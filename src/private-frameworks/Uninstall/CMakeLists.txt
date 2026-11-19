project(Uninstall)

remove_sdk_framework(Uninstall PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "211.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Uninstall PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Uninstall"
)


add_framework(Uninstall
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Uninstall_priv
	PRIVATE

	SOURCES
		src/UninstallConstants.m
		src/UninstallFunctions.m
		src/UninstallClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
