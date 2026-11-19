project(DisplayServices)

remove_sdk_framework(DisplayServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DisplayServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DisplayServices"
)


add_framework(DisplayServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DisplayServices_priv
	PRIVATE

	SOURCES
		src/DisplayServicesConstants.m
		src/DisplayServicesFunctions.m
		src/DisplayServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
