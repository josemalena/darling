project(Sentry)

remove_sdk_framework(Sentry PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Sentry PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Sentry"
)


add_framework(Sentry
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Sentry_priv
	PRIVATE

	SOURCES
		src/SentryConstants.m
		src/SentryFunctions.m
		src/SentryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
