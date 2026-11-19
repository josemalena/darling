project(EAFirmwareUpdater)

remove_sdk_framework(EAFirmwareUpdater PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EAFirmwareUpdater PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EAFirmwareUpdater"
)


add_framework(EAFirmwareUpdater
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EAFirmwareUpdater_priv
	PRIVATE

	SOURCES
		src/EAFirmwareUpdaterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
