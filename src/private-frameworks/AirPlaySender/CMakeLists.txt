project(AirPlaySender)

remove_sdk_framework(AirPlaySender PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AirPlaySender PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AirPlaySender"
)


add_framework(AirPlaySender
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AirPlaySender_priv
	PRIVATE

	SOURCES
		src/AirPlaySenderConstants.m
		src/AirPlaySenderFunctions.m
		src/AirPlaySenderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
