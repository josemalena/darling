project(AudioDSPManager)

remove_sdk_framework(AudioDSPManager PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioDSPManager PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioDSPManager"
)


add_framework(AudioDSPManager
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioDSPManager_priv
	PRIVATE

	SOURCES
		src/AudioDSPManagerConstants.m
		src/AudioDSPManagerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
