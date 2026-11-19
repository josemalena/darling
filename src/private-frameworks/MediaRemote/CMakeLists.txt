project(MediaRemote)

remove_sdk_framework(MediaRemote PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaRemote PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaRemote"
)


add_framework(MediaRemote
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaRemote_priv
	PRIVATE

	SOURCES
		src/MediaRemoteConstants.m
		src/MediaRemoteFunctions.m
		src/MediaRemoteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
