project(AppleMediaServices)

remove_sdk_framework(AppleMediaServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleMediaServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleMediaServices"
)


add_framework(AppleMediaServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/AppleMediaServicesConstants.m
		src/AppleMediaServicesFunctions.m
		src/AppleMediaServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
