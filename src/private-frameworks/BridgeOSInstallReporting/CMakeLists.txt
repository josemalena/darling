project(BridgeOSInstallReporting)

remove_sdk_framework(BridgeOSInstallReporting PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BridgeOSInstallReporting PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BridgeOSInstallReporting"
)


add_framework(BridgeOSInstallReporting
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BridgeOSInstallReporting_priv
	PRIVATE

	SOURCES
		src/BridgeOSInstallReportingConstants.m
		src/BridgeOSInstallReportingFunctions.m
		src/BridgeOSInstallReportingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
