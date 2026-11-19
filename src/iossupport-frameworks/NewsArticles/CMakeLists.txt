project(NewsArticles)

remove_sdk_framework(NewsArticles PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsArticles PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsArticles"
)


add_framework(NewsArticles
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsArticles_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsArticlesConstants.m
		src/NewsArticlesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
