project(OSAServicesClient)

remove_sdk_framework(OSAServicesClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSAServicesClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSAServicesClient"
)


add_framework(OSAServicesClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSAServicesClient_priv
	PRIVATE

	SOURCES
		src/OSAServicesClientConstants.m
		src/OSAServicesClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
