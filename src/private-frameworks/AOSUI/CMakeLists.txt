project(AOSUI)

remove_sdk_framework(AOSUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "415.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AOSUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AOSUI"
)


add_framework(AOSUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/AOSUIConstants.m
		src/AOSUIFunctions.m
		src/AOSUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
