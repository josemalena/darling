project(NewsPersonalization)

remove_sdk_framework(NewsPersonalization PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsPersonalization PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsPersonalization"
)


add_framework(NewsPersonalization
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsPersonalization_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsPersonalizationConstants.m
		src/NewsPersonalizationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
