project(NewsCore)

remove_sdk_framework(NewsCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsCore"
)


add_framework(NewsCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsCoreConstants.m
		src/NewsCoreFunctions.m
		src/NewsCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
