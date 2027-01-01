module coatranslate

go 1.24

require (
	github.com/lxn/win v0.0.0-20210218163916-a377121e959e
	golang.org/x/image v0.25.0
)

require (
	golang.org/x/sys v0.0.0-20201018230417-eeed37f84f13 // indirect
	golang.org/x/text v0.23.0 // indirect
)

replace golang.org/x/sys => github.com/golang/sys v0.0.0-20201018230417-eeed37f84f13

replace golang.org/x/image => github.com/golang/image v0.25.0

replace golang.org/x/text => github.com/golang/text v0.23.0
