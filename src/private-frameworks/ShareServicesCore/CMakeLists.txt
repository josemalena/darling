project(ShareServicesCore)

remove_sdk_framework(ShareServicesCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ShareServicesCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ShareServicesCore"
)


add_framework(ShareServicesCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ShareServicesCore_priv
	PRIVATE

	SOURCES
		src/ShareServicesCoreConstants.m
		src/ShareServicesCoreFunctions.m
		src/ShareServicesCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
