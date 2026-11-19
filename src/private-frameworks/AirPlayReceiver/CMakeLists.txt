project(AirPlayReceiver)

remove_sdk_framework(AirPlayReceiver PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AirPlayReceiver PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AirPlayReceiver"
)


add_framework(AirPlayReceiver
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AirPlayReceiver_priv
	PRIVATE

	SOURCES
		src/AirPlayReceiverConstants.m
		src/AirPlayReceiverFunctions.m
		src/AirPlayReceiverClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
