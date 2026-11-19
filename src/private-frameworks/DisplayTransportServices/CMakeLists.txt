project(DisplayTransportServices)

remove_sdk_framework(DisplayTransportServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DisplayTransportServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DisplayTransportServices"
)


add_framework(DisplayTransportServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DisplayTransportServices_priv
	PRIVATE

	SOURCES
		src/DisplayTransportServicesConstants.m
		src/DisplayTransportServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
