project(BridgeOSSoftwareUpdate)

remove_sdk_framework(BridgeOSSoftwareUpdate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BridgeOSSoftwareUpdate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BridgeOSSoftwareUpdate"
)


add_framework(BridgeOSSoftwareUpdate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BridgeOSSoftwareUpdate_priv
	PRIVATE

	SOURCES
		src/BridgeOSSoftwareUpdateConstants.m
		src/BridgeOSSoftwareUpdateFunctions.m
		src/BridgeOSSoftwareUpdateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
