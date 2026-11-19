project(ApplePushService)

remove_sdk_framework(ApplePushService PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ApplePushService PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ApplePushService"
)


add_framework(ApplePushService
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/ApplePushServiceConstants.m
		src/ApplePushServiceFunctions.m
		src/ApplePushServiceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
