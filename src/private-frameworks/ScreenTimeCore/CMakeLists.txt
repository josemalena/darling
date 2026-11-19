project(ScreenTimeCore)

remove_sdk_framework(ScreenTimeCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "440.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenTimeCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenTimeCore"
)


add_framework(ScreenTimeCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenTimeCore_priv
	PRIVATE

	SOURCES
		src/ScreenTimeCoreConstants.m
		src/ScreenTimeCoreFunctions.m
		src/ScreenTimeCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
