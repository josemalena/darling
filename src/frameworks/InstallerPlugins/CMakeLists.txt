project(InstallerPlugins)

remove_sdk_framework(InstallerPlugins)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "815.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InstallerPlugins
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InstallerPlugins"
)


add_framework(InstallerPlugins
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/InstallerPluginsConstants.m
		src/InstallerPluginsFunctions.m
		src/InstallerPluginsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
