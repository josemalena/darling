project(FoundInAppsPlugins)

remove_sdk_framework(FoundInAppsPlugins PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FoundInAppsPlugins PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FoundInAppsPlugins"
)


add_framework(FoundInAppsPlugins
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FoundInAppsPlugins_priv
	PRIVATE

	SOURCES
		src/FoundInAppsPluginsConstants.m
		src/FoundInAppsPluginsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
