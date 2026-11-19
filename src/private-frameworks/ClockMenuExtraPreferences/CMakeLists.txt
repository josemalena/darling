project(ClockMenuExtraPreferences)

remove_sdk_framework(ClockMenuExtraPreferences PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ClockMenuExtraPreferences PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ClockMenuExtraPreferences"
)


add_framework(ClockMenuExtraPreferences
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ClockMenuExtraPreferences_priv
	PRIVATE

	SOURCES
		src/ClockMenuExtraPreferencesConstants.m
		src/ClockMenuExtraPreferencesFunctions.m
		src/ClockMenuExtraPreferencesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
