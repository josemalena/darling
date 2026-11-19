project(DigitalTouchShared)

remove_sdk_framework(DigitalTouchShared PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DigitalTouchShared PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DigitalTouchShared"
)


add_framework(DigitalTouchShared
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DigitalTouchShared_priv
	PRIVATE

	SOURCES
		src/DigitalTouchSharedConstants.m
		src/DigitalTouchSharedFunctions.m
		src/DigitalTouchSharedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
