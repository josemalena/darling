project(DSExternalDisplay)

remove_sdk_framework(DSExternalDisplay PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DSExternalDisplay PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DSExternalDisplay"
)


add_framework(DSExternalDisplay
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DSExternalDisplay_priv
	PRIVATE

	SOURCES
		src/DSExternalDisplayFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
