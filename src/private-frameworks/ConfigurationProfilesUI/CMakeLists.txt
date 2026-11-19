project(ConfigurationProfilesUI)

remove_sdk_framework(ConfigurationProfilesUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConfigurationProfilesUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConfigurationProfilesUI"
)


add_framework(ConfigurationProfilesUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConfigurationProfilesUI_priv
	PRIVATE

	SOURCES
		src/ConfigurationProfilesUIConstants.m
		src/ConfigurationProfilesUIFunctions.m
		src/ConfigurationProfilesUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
