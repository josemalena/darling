project(AdPlatformsInternal)

remove_sdk_framework(AdPlatformsInternal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AdPlatformsInternal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AdPlatformsInternal"
)


add_framework(AdPlatformsInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AdPlatformsInternal_priv
	PRIVATE

	SOURCES
		src/AdPlatformsInternalConstants.m
		src/AdPlatformsInternalClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
