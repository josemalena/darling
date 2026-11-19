project(HIDDisplay)

remove_sdk_framework(HIDDisplay PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HIDDisplay PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HIDDisplay"
)


add_framework(HIDDisplay
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HIDDisplay_priv
	PRIVATE

	SOURCES
		src/HIDDisplayConstants.m
		src/HIDDisplayFunctions.m
		src/HIDDisplayClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
