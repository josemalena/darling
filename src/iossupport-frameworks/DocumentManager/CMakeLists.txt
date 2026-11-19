project(DocumentManager)

remove_sdk_framework(DocumentManager PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "171.4.10")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DocumentManager PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DocumentManager"
)


add_framework(DocumentManager
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DocumentManager_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/DocumentManagerConstants.m
		src/DocumentManagerFunctions.m
		src/DocumentManagerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
