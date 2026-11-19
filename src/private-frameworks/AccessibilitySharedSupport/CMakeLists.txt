project(AccessibilitySharedSupport)

remove_sdk_framework(AccessibilitySharedSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilitySharedSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilitySharedSupport"
)


add_framework(AccessibilitySharedSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilitySharedSupport_priv
	PRIVATE

	SOURCES
		src/AccessibilitySharedSupportConstants.m
		src/AccessibilitySharedSupportFunctions.m
		src/AccessibilitySharedSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
