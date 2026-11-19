project(AccessibilityPlatformTranslation)

remove_sdk_framework(AccessibilityPlatformTranslation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilityPlatformTranslation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilityPlatformTranslation"
)


add_framework(AccessibilityPlatformTranslation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilityPlatformTranslation_priv
	PRIVATE

	SOURCES
		src/AccessibilityPlatformTranslationConstants.m
		src/AccessibilityPlatformTranslationFunctions.m
		src/AccessibilityPlatformTranslationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
