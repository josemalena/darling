project(AccessibilitySupport)

remove_sdk_framework(AccessibilitySupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccessibilitySupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccessibilitySupport"
)


add_framework(AccessibilitySupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccessibilitySupport_priv
	PRIVATE

	SOURCES
		src/AccessibilitySupportConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
