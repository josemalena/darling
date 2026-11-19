project(OSAnalyticsPrivate)

remove_sdk_framework(OSAnalyticsPrivate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSAnalyticsPrivate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSAnalyticsPrivate"
)


add_framework(OSAnalyticsPrivate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSAnalyticsPrivate_priv
	PRIVATE

	SOURCES
		src/OSAnalyticsPrivateConstants.m
		src/OSAnalyticsPrivateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
