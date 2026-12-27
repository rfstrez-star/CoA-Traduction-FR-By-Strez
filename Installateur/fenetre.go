package main

// Fenêtre Windows : une seule surface, dessinée en entier par vue.go.

import (
	"fmt"
	"runtime"
	"sync"
	"syscall"
	"unsafe"

	"github.com/lxn/win"
)

const (
	msgFile       = win.WM_APP + 1 // des fonctions attendent dans la file
	wmMouseLeave  = 0x02A3
	spiZone       = 0x0030 // SPI_GETWORKAREA
	styleFenetre  = win.WS_OVERLAPPED | win.WS_CAPTION | win.WS_SYSMENU | win.WS_MINIMIZEBOX
	nomClasse     = "StrezLauncherCoA"
	bifNouveau    = 0x00000040 // BIF_NEWDIALOGSTYLE
	bifFichiersOk = 0x00000001 // BIF_RETURNONLYFSDIRS
)

var (
	trackMouseEvent = syscall.NewLazyDLL("user32.dll").NewProc("TrackMouseEvent")
	setWindowText   = syscall.NewLazyDLL("user32.dll").NewProc("SetWindowTextW")
	dwmAttribut     = syscall.NewLazyDLL("dwmapi.dll").NewProc("DwmSetWindowAttribute")
)

type suiviSouris struct {
	taille, drapeaux uint32
	h                win.HWND
	delai            uint32
}

// fenetre : les structures données à Windows sont gardées ici (et non sur la pile de Go, qui peut bouger).
type fenetre struct {
	h      win.HWND
	verrou sync.Mutex
	file   []func()
	pixels []byte  // mémoire de l'image, donnée par Windows
	image  win.HDC // contexte où cette image est sélectionnée
	msg    win.MSG
	ps     win.PAINTSTRUCT
	bi     win.BITMAPINFOHEADER
	suivi  suiviSouris
	chemin [win.MAX_PATH]uint16
}

// sync : exécute f dans la boucle de la fenêtre (appelable depuis n'importe où).
func (f *fenetre) sync(g func()) {
	f.verrou.Lock()
	f.file = append(f.file, g)
	f.verrou.Unlock()
	win.PostMessage(f.h, msgFile, 0, 0)
}

func (f *fenetre) vider() {
	for {
		f.verrou.Lock()
		l := f.file
		f.file = nil
		f.verrou.Unlock()
		if len(l) == 0 {
			return
		}
		for _, g := range l {
			g()
		}
	}
}

func (f *fenetre) redessiner() {
	if f.h != 0 {
		win.InvalidateRect(f.h, nil, false)
	}
}

func (f *fenetre) titre(s string) {
	setWindowText.Call(uintptr(f.h), uintptr(unsafe.Pointer(syscall.StringToUTF16Ptr(s))))
}

func (f *fenetre) fermerFenetre() { win.PostMessage(f.h, win.WM_CLOSE, 0, 0) }

// choisirDossier : fenêtre de Windows pour choisir un dossier (vide si annulé).
func (f *fenetre) choisirDossier(titre string) string {
	if hr := win.OleInitialize(); hr != win.S_OK && hr != win.S_FALSE {
		return ""
	}
	defer win.OleUninitialize()
	bi := &win.BROWSEINFO{HwndOwner: f.h, LpszTitle: syscall.StringToUTF16Ptr(titre), PszDisplayName: &f.chemin[0], UlFlags: bifNouveau | bifFichiersOk}
	pidl := win.SHBrowseForFolder(bi)
	if pidl == 0 {
		return ""
	}
	defer win.CoTaskMemFree(pidl)
	if !win.SHGetPathFromIDList(pidl, &f.chemin[0]) {
		return ""
	}
	return syscall.UTF16ToString(f.chemin[:])
}

// echelle : agrandissement de Windows, réduit si la fenêtre ne tient pas à l'écran.
func echelle(zone win.RECT) float64 {
	dc := win.GetDC(0)
	k := float64(win.GetDeviceCaps(dc, win.LOGPIXELSX)) / 96
	win.ReleaseDC(0, dc)
	if zone.Right > zone.Left {
		l, h := float64(zone.Right-zone.Left)-20*k, float64(zone.Bottom-zone.Top)-45*k
		k = min(k, l/largeurVue, h/hauteurVue)
	}
	return max(k, .6)
}

// ouvrirFenetre : crée la fenêtre, de taille fixe, au milieu de l'écran, et prépare la toile.
func (a *appli) ouvrirFenetre() error {
	runtime.LockOSThread()
	inst := win.GetModuleHandle(nil)
	classe := syscall.StringToUTF16Ptr(nomClasse)
	icone := win.LoadIcon(inst, win.MAKEINTRESOURCE(2))
	wc := &win.WNDCLASSEX{
		LpfnWndProc: syscall.NewCallback(a.messages), HInstance: inst, LpszClassName: classe,
		HIcon: icone, HIconSm: icone, HCursor: win.LoadCursor(0, win.MAKEINTRESOURCE(win.IDC_ARROW)),
	}
	wc.CbSize = uint32(unsafe.Sizeof(*wc))
	if win.RegisterClassEx(wc) == 0 {
		return fmt.Errorf("RegisterClassEx %d", win.GetLastError())
	}

	zone := new(win.RECT)
	win.SystemParametersInfo(spiZone, 0, unsafe.Pointer(zone), 0)
	a.toile = nouvelleToile(largeurVue, hauteurVue, echelle(*zone))
	b := a.toile.img.Bounds()
	if err := a.preparerImage(b.Dx(), b.Dy()); err != nil {
		return err
	}
	r := &win.RECT{Right: int32(b.Dx()), Bottom: int32(b.Dy())}
	win.AdjustWindowRect(r, styleFenetre, false)
	l, h := r.Right-r.Left, r.Bottom-r.Top
	x, y := zone.Left+(zone.Right-zone.Left-l)/2, zone.Top+max(0, (zone.Bottom-zone.Top-h)/2)
	a.h = win.CreateWindowEx(0, classe, syscall.StringToUTF16Ptr(a.t("titre")), styleFenetre, x, y, l, h, 0, 0, inst, nil)
	if a.h == 0 {
		return fmt.Errorf("CreateWindowEx %d", win.GetLastError())
	}
	if dwmAttribut.Find() == nil { // barre de titre sombre (Windows 10 et 11)
		oui := new(int32)
		*oui = 1
		dwmAttribut.Call(uintptr(a.h), 20, uintptr(unsafe.Pointer(oui)), 4)
	}
	win.ShowWindow(a.h, win.SW_SHOWNORMAL)
	win.UpdateWindow(a.h)
	win.SetForegroundWindow(a.h)
	return nil
}

// boucle : traite les messages jusqu'à la fermeture.
func (a *appli) boucle() {
	for win.GetMessage(&a.msg, 0, 0, 0) > 0 {
		win.TranslateMessage(&a.msg)
		win.DispatchMessage(&a.msg)
	}
}

// preparerImage : crée une image dont la mémoire appartient à Windows (section DIB).
// SetDIBitsToDevice, qui lit la mémoire de Go, échoue sans erreur à certains lancements sous Windows 10 :
// la fenêtre restait alors blanche (2.0.0 et 2.0.1).
func (f *fenetre) preparerImage(l, h int) error {
	f.bi = win.BITMAPINFOHEADER{BiWidth: int32(l), BiHeight: -int32(h), BiPlanes: 1, BiBitCount: 32, BiCompression: win.BI_RGB}
	f.bi.BiSize = uint32(unsafe.Sizeof(f.bi))
	f.image = win.CreateCompatibleDC(0)
	var bits unsafe.Pointer
	bmp := win.CreateDIBSection(f.image, &f.bi, win.DIB_RGB_COLORS, &bits, 0, 0)
	if f.image == 0 || bmp == 0 || bits == nil {
		return fmt.Errorf("CreateDIBSection %d", win.GetLastError())
	}
	win.SelectObject(f.image, win.HGDIOBJ(bmp))
	f.pixels = unsafe.Slice((*byte)(bits), l*h*4)
	return nil
}

// peindre : dessine la vue puis copie l'image dans la fenêtre.
func (a *appli) peindre() {
	hdc := win.BeginPaint(a.h, &a.ps)
	defer win.EndPaint(a.h, &a.ps)
	a.vue.dessiner(a.toile, &a.actions)
	b := a.toile.img.Bounds()
	src := a.toile.img.Pix
	for i := 0; i < len(src); i += 4 {
		a.pixels[i], a.pixels[i+1], a.pixels[i+2], a.pixels[i+3] = src[i+2], src[i+1], src[i], 255
	}
	win.BitBlt(hdc, 0, 0, int32(b.Dx()), int32(b.Dy()), a.image, 0, 0, win.SRCCOPY)
}

func (a *appli) survoler(id string) {
	if id != a.survol {
		a.survol = id
		a.rafraichirVue()
	}
}

// touche : clavier (Tab pour se déplacer, Entrée ou Espace pour valider, Échap pour fermer).
func (a *appli) touche(k uintptr) {
	switch k {
	case win.VK_TAB:
		sens := 1
		if win.GetKeyState(win.VK_SHIFT) < 0 {
			sens = -1
		}
		a.tabulation(sens)
	case win.VK_RETURN, win.VK_SPACE:
		for _, z := range a.zones {
			if z.id == a.focus && z.action != nil {
				z.action()
				break
			}
		}
	case win.VK_ESCAPE:
		a.fermer()
	case win.VK_DOWN:
		a.defilement++
	case win.VK_UP:
		a.defilement--
	}
	a.rafraichirVue()
}

// messages : tout ce que Windows envoie à la fenêtre.
func (a *appli) messages(h win.HWND, msg uint32, w, l uintptr) uintptr {
	switch msg {
	case msgFile:
		a.vider()
		return 0
	case win.WM_PAINT:
		a.peindre()
		return 0
	case win.WM_ERASEBKGND:
		return 1
	case win.WM_DESTROY:
		win.PostQuitMessage(0)
		return 0
	case win.WM_MOUSEMOVE:
		id := ""
		if z := a.zoneSous(a.position(l)); z != nil {
			id = z.id
		}
		a.survoler(id)
		a.suivi = suiviSouris{drapeaux: 2, h: h} // TME_LEAVE
		a.suivi.taille = uint32(unsafe.Sizeof(a.suivi))
		trackMouseEvent.Call(uintptr(unsafe.Pointer(&a.suivi)))
		return 0
	case wmMouseLeave:
		a.survoler("")
		return 0
	case win.WM_SETCURSOR:
		if l&0xffff != win.HTCLIENT {
			break
		}
		c := uintptr(win.IDC_ARROW)
		for _, z := range a.zones {
			if z.id == a.survol && z.action != nil {
				c = win.IDC_HAND
			}
		}
		win.SetCursor(win.LoadCursor(0, win.MAKEINTRESOURCE(c)))
		return 1
	case win.WM_LBUTTONDOWN:
		a.focus = ""
		return 0
	case win.WM_LBUTTONUP:
		z := a.zoneSous(a.position(l))
		if z != nil && z.action != nil {
			z.action()
		} else if a.menu && (z == nil || z.id == "fond") {
			a.fermer()
		}
		a.rafraichirVue()
		return 0
	case win.WM_MOUSEWHEEL:
		if int16(w>>16) < 0 {
			a.defilement++
		} else {
			a.defilement--
		}
		a.rafraichirVue()
		return 0
	case win.WM_KEYDOWN:
		a.touche(w)
		return 0
	}
	return win.DefWindowProc(h, msg, w, l)
}

// position : coordonnées de la souris en pixels logiques.
func (a *appli) position(l uintptr) (x, y float64) {
	return float64(int16(l)) / a.toile.k, float64(int16(l>>16)) / a.toile.k
}
