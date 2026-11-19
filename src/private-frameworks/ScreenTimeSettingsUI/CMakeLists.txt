project(ScreenTimeSettingsUI)

remove_sdk_framework(ScreenTimeSettingsUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "440.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenTimeSettingsUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenTimeSettingsUI"
)


add_framework(ScreenTimeSettingsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenTimeSettingsUI_priv
	PRIVATE

	SOURCES
		src/ScreenTimeSettingsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
