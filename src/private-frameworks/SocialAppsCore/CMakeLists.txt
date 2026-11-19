project(SocialAppsCore)

remove_sdk_framework(SocialAppsCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "5500.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SocialAppsCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SocialAppsCore"
)


add_framework(SocialAppsCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SocialAppsCore_priv
	PRIVATE

	SOURCES
		src/SocialAppsCoreConstants.m
		src/SocialAppsCoreFunctions.m
		src/SocialAppsCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
