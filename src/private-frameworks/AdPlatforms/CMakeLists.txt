project(AdPlatforms)

remove_sdk_framework(AdPlatforms PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AdPlatforms PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AdPlatforms"
)


add_framework(AdPlatforms
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AdPlatforms_priv
	PRIVATE

	SOURCES
		src/AdPlatformsConstants.m
		src/AdPlatformsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
