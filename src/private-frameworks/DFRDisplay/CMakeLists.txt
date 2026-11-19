project(DFRDisplay)

remove_sdk_framework(DFRDisplay PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "171.120.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DFRDisplay PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DFRDisplay"
)


add_framework(DFRDisplay
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DFRDisplay_priv
	PRIVATE

	SOURCES
		src/DFRDisplayConstants.m
		src/DFRDisplayFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
