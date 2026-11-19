project(TeaSettings)

remove_sdk_framework(TeaSettings PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaSettings PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaSettings"
)


add_framework(TeaSettings
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaSettings_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaSettingsConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
