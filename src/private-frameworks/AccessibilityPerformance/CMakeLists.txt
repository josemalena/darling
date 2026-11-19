project(AccessibilityPerformance)

remove_sdk_framework(AccessibilityPerformance PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilityPerformance PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilityPerformance"
)


add_framework(AccessibilityPerformance
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilityPerformance_priv
	PRIVATE

	SOURCES
		src/AccessibilityPerformanceConstants.m
		src/AccessibilityPerformanceFunctions.m
		src/AccessibilityPerformanceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
