project(SearchAds)

remove_sdk_framework(SearchAds PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SearchAds PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SearchAds"
)


add_framework(SearchAds
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SearchAds_priv
	PRIVATE

	SOURCES
		src/SearchAdsConstants.m
		src/SearchAdsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
