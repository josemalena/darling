project(CloudFamilyRestrictions)

remove_sdk_framework(CloudFamilyRestrictions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudFamilyRestrictions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudFamilyRestrictions"
)


add_framework(CloudFamilyRestrictions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudFamilyRestrictions_priv
	PRIVATE

	SOURCES
		src/CloudFamilyRestrictionsConstants.m
		src/CloudFamilyRestrictionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
