project(CoreNFC)

remove_sdk_framework(CoreNFC IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreNFC IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreNFC"
)


add_framework(CoreNFC
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreNFC_ios
	IOSSUPPORT

	SOURCES
		src/CoreNFCConstants.m
		src/CoreNFCClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
