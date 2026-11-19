project(CloudFamilyRestrictionsDaemon)

remove_sdk_framework(CloudFamilyRestrictionsDaemon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudFamilyRestrictionsDaemon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudFamilyRestrictionsDaemon"
)


add_framework(CloudFamilyRestrictionsDaemon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudFamilyRestrictionsDaemon_priv
	PRIVATE

	SOURCES
		src/CloudFamilyRestrictionsDaemonConstants.m
		src/CloudFamilyRestrictionsDaemonFunctions.m
		src/CloudFamilyRestrictionsDaemonClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
