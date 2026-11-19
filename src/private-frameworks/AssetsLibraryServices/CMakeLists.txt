project(AssetsLibraryServices)

remove_sdk_framework(AssetsLibraryServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AssetsLibraryServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AssetsLibraryServices"
)


add_framework(AssetsLibraryServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AssetsLibraryServices_priv
	PRIVATE

	SOURCES
		src/AssetsLibraryServicesConstants.m
		src/AssetsLibraryServicesFunctions.m
		src/AssetsLibraryServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
