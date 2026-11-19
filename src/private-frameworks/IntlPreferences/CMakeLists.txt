project(IntlPreferences)

remove_sdk_framework(IntlPreferences PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "301.6.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IntlPreferences PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IntlPreferences"
)


add_framework(IntlPreferences
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IntlPreferences_priv
	PRIVATE

	SOURCES
		src/IntlPreferencesConstants.m
		src/IntlPreferencesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
