project(MobileCoreServices)

remove_sdk_framework(MobileCoreServices IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1069.28.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileCoreServices IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileCoreServices"
)


add_framework(MobileCoreServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileCoreServices_ios
	IOSSUPPORT

	SOURCES
		src/MobileCoreServicesConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
