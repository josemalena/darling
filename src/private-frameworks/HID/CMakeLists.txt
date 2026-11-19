project(HID)

remove_sdk_framework(HID PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HID PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HID"
)


add_framework(HID
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HID_priv
	PRIVATE

	SOURCES
		src/HIDConstants.m
		src/HIDClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
