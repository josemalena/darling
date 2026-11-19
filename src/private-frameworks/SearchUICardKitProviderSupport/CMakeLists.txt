project(SearchUICardKitProviderSupport)

remove_sdk_framework(SearchUICardKitProviderSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SearchUICardKitProviderSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SearchUICardKitProviderSupport"
)


add_framework(SearchUICardKitProviderSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SearchUICardKitProviderSupport_priv
	PRIVATE

	SOURCES
		src/SearchUICardKitProviderSupportConstants.m
		src/SearchUICardKitProviderSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
