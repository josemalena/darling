project(AssetCacheServicesExtensions)

remove_sdk_framework(AssetCacheServicesExtensions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "111.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AssetCacheServicesExtensions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AssetCacheServicesExtensions"
)


add_framework(AssetCacheServicesExtensions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AssetCacheServicesExtensions_priv
	PRIVATE

	SOURCES
		src/AssetCacheServicesExtensionsConstants.m
		src/AssetCacheServicesExtensionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
