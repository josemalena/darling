project(Tk)

remove_sdk_framework(Tk)

set(DYLIB_COMPAT_VERSION "8.5.0")
set(DYLIB_CURRENT_VERSION "8.5.9")
set(FRAMEWORK_VERSION "8.5")

generate_sdk_framework(Tk
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Tk"
)


add_framework(Tk
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/TkConstants.m
		src/TkFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
