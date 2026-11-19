project(NetAppsUtilitiesUI)

remove_sdk_framework(NetAppsUtilitiesUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NetAppsUtilitiesUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NetAppsUtilitiesUI"
)


add_framework(NetAppsUtilitiesUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NetAppsUtilitiesUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NetAppsUtilitiesUIConstants.m
		src/NetAppsUtilitiesUIFunctions.m
		src/NetAppsUtilitiesUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
