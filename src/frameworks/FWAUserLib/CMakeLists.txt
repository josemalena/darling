project(FWAUserLib)

remove_sdk_framework(FWAUserLib)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FWAUserLib
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FWAUserLib"
)


add_framework(FWAUserLib
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/FWAUserLibConstants.m
		src/FWAUserLibFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
