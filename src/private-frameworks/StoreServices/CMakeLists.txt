project(StoreServices)

remove_sdk_framework(StoreServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StoreServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StoreServices"
)


add_framework(StoreServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StoreServices_priv
	PRIVATE

	SOURCES
		src/StoreServicesConstants.m
		src/StoreServicesFunctions.m
		src/StoreServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
