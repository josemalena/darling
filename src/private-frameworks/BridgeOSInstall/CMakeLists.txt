project(BridgeOSInstall)

remove_sdk_framework(BridgeOSInstall PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BridgeOSInstall PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BridgeOSInstall"
)


add_framework(BridgeOSInstall
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BridgeOSInstall_priv
	PRIVATE

	SOURCES
		src/BridgeOSInstallConstants.m
		src/BridgeOSInstallFunctions.m
		src/BridgeOSInstallClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
