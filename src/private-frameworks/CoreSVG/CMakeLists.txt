project(CoreSVG)

remove_sdk_framework(CoreSVG PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "129.3.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSVG PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSVG"
)


add_framework(CoreSVG
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSVG_priv
	PRIVATE

	SOURCES
		src/CoreSVGConstants.m
		src/CoreSVGFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
