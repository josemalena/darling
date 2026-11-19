project(NewsFeed)

remove_sdk_framework(NewsFeed PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsFeed PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsFeed"
)


add_framework(NewsFeed
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsFeed_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsFeedConstants.m
		src/NewsFeedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
