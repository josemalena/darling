project(NewsFeedLayout)

remove_sdk_framework(NewsFeedLayout PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsFeedLayout PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsFeedLayout"
)


add_framework(NewsFeedLayout
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsFeedLayout_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsFeedLayoutConstants.m
		src/NewsFeedLayoutFunctions.m
		src/NewsFeedLayoutClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
