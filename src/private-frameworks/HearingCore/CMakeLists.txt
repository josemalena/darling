project(HearingCore)

remove_sdk_framework(HearingCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HearingCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HearingCore"
)


add_framework(HearingCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HearingCore_priv
	PRIVATE

	SOURCES
		src/HearingCoreConstants.m
		src/HearingCoreFunctions.m
		src/HearingCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
