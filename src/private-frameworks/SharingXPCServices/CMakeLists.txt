project(SharingXPCServices)

remove_sdk_framework(SharingXPCServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1526.37.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SharingXPCServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SharingXPCServices"
)


add_framework(SharingXPCServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SharingXPCServices_priv
	PRIVATE

	SOURCES
		src/SharingXPCServicesConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
