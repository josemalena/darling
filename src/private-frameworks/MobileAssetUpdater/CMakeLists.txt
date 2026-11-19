project(MobileAssetUpdater)

remove_sdk_framework(MobileAssetUpdater PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileAssetUpdater PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileAssetUpdater"
)


add_framework(MobileAssetUpdater
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileAssetUpdater_priv
	PRIVATE

	SOURCES
		src/MobileAssetUpdaterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
