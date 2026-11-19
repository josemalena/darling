project(Tcl)

remove_sdk_framework(Tcl)

set(DYLIB_COMPAT_VERSION "8.5.0")
set(DYLIB_CURRENT_VERSION "8.5.9")
set(FRAMEWORK_VERSION "8.5")

generate_sdk_framework(Tcl
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Tcl"
)


add_framework(Tcl
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/TclConstants.m
		src/TclFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
