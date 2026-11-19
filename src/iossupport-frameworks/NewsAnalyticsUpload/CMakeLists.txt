project(NewsAnalyticsUpload)

remove_sdk_framework(NewsAnalyticsUpload PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsAnalyticsUpload PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsAnalyticsUpload"
)


add_framework(NewsAnalyticsUpload
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsAnalyticsUpload_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsAnalyticsUploadConstants.m
		src/NewsAnalyticsUploadFunctions.m
		src/NewsAnalyticsUploadClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
