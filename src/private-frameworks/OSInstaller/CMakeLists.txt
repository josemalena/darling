project(OSInstaller)

remove_sdk_framework(OSInstaller PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "660.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSInstaller PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSInstaller"
)


add_framework(OSInstaller
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSInstaller_priv
	PRIVATE

	SOURCES
		src/OSInstallerConstants.m
		src/OSInstallerFunctions.m
		src/OSInstallerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
