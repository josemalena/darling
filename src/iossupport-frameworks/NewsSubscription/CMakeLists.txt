project(NewsSubscription)

remove_sdk_framework(NewsSubscription PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsSubscription PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsSubscription"
)


add_framework(NewsSubscription
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsSubscription_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsSubscriptionConstants.m
		src/NewsSubscriptionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
