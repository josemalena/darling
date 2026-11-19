project(UIKitSystemAppServices)

remove_sdk_framework(UIKitSystemAppServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "182.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UIKitSystemAppServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UIKitSystemAppServices"
)


add_framework(UIKitSystemAppServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UIKitSystemAppServices_priv
	PRIVATE

	SOURCES
		src/UIKitSystemAppServicesConstants.m
		src/UIKitSystemAppServicesFunctions.m
		src/UIKitSystemAppServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
