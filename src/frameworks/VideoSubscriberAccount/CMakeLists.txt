project(VideoSubscriberAccount)

remove_sdk_framework(VideoSubscriberAccount)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "331.70.6")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VideoSubscriberAccount
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VideoSubscriberAccount"
)


add_framework(VideoSubscriberAccount
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/VideoSubscriberAccountConstants.m
		src/VideoSubscriberAccountFunctions.m
		src/VideoSubscriberAccountClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
