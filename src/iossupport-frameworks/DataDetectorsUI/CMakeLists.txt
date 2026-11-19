project(DataDetectorsUI)

remove_sdk_framework(DataDetectorsUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "386.4.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DataDetectorsUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DataDetectorsUI"
)


add_framework(DataDetectorsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DataDetectorsUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/DataDetectorsUIConstants.m
		src/DataDetectorsUIFunctions.m
		src/DataDetectorsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
