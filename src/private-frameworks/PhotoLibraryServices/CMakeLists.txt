project(PhotoLibraryServices)

remove_sdk_framework(PhotoLibraryServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoLibraryServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoLibraryServices"
)


add_framework(PhotoLibraryServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoLibraryServices_priv
	PRIVATE

	SOURCES
		src/PhotoLibraryServicesConstants.m
		src/PhotoLibraryServicesFunctions.m
		src/PhotoLibraryServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
