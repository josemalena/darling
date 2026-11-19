project(ReplayKitMacHelper)

remove_sdk_framework(ReplayKitMacHelper PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ReplayKitMacHelper PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ReplayKitMacHelper"
)


add_framework(ReplayKitMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ReplayKitMacHelper_priv
	PRIVATE

	SOURCES
		src/ReplayKitMacHelperConstants.m
		src/ReplayKitMacHelperFunctions.m
		src/ReplayKitMacHelperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
