project(AirPlaySync)

remove_sdk_framework(AirPlaySync PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AirPlaySync PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AirPlaySync"
)


add_framework(AirPlaySync
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AirPlaySync_priv
	PRIVATE

	SOURCES
		src/AirPlaySyncConstants.m
		src/AirPlaySyncFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
