project(AirPlaySupport)

remove_sdk_framework(AirPlaySupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AirPlaySupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AirPlaySupport"
)


add_framework(AirPlaySupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AirPlaySupport_priv
	PRIVATE

	SOURCES
		src/AirPlaySupportConstants.m
		src/AirPlaySupportFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
