project(MachineSettings)

remove_sdk_framework(MachineSettings PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MachineSettings PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MachineSettings"
)


add_framework(MachineSettings
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MachineSettings_priv
	PRIVATE

	SOURCES
		src/MachineSettingsConstants.m
		src/MachineSettingsFunctions.m
		src/MachineSettingsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
