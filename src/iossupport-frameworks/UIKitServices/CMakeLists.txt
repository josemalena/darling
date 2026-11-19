project(UIKitServices)

remove_sdk_framework(UIKitServices PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "61000.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIKitServices PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIKitServices"
)


add_framework(UIKitServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIKitServices_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/UIKitServicesConstants.m
		src/UIKitServicesFunctions.m
		src/UIKitServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
