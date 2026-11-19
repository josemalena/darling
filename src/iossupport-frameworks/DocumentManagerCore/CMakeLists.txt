project(DocumentManagerCore)

remove_sdk_framework(DocumentManagerCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "171.4.10")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DocumentManagerCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DocumentManagerCore"
)


add_framework(DocumentManagerCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DocumentManagerCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/DocumentManagerCoreConstants.m
		src/DocumentManagerCoreFunctions.m
		src/DocumentManagerCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
