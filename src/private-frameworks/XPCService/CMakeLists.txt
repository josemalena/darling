project(XPCService)

remove_sdk_framework(XPCService PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XPCService PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XPCService"
)


add_framework(XPCService
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XPCService_priv
	PRIVATE

	SOURCES
		src/XPCServiceConstants.m
		src/XPCServiceFunctions.m
		src/XPCServiceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
