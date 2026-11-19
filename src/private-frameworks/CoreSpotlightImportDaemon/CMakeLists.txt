project(CoreSpotlightImportDaemon)

remove_sdk_framework(CoreSpotlightImportDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSpotlightImportDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSpotlightImportDaemon"
)


add_framework(CoreSpotlightImportDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSpotlightImportDaemon_priv
	PRIVATE

	SOURCES
		src/CoreSpotlightImportDaemonConstants.m
		src/CoreSpotlightImportDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
