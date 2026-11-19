project(AccessoryNowPlaying)

remove_sdk_framework(AccessoryNowPlaying PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessoryNowPlaying PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessoryNowPlaying"
)


add_framework(AccessoryNowPlaying
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessoryNowPlaying_priv
	PRIVATE

	SOURCES
		src/AccessoryNowPlayingConstants.m
		src/AccessoryNowPlayingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
