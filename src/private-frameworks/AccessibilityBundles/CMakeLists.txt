project(AccessibilityBundles)

remove_sdk_framework(AccessibilityBundles PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "12.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilityBundles PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilityBundles"
)


add_framework(AccessibilityBundles
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilityBundles_priv
	PRIVATE

	SOURCES
		src/AccessibilityBundlesConstants.m
		src/AccessibilityBundlesFunctions.m
		src/AccessibilityBundlesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
