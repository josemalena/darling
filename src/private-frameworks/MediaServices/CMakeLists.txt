project(MediaServices)

remove_sdk_framework(MediaServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaServices"
)


add_framework(MediaServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaServices_priv
	PRIVATE

	SOURCES
		src/MediaServicesConstants.m
		src/MediaServicesFunctions.m
		src/MediaServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
