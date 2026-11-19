project(MetricKitServices)

remove_sdk_framework(MetricKitServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetricKitServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetricKitServices"
)


add_framework(MetricKitServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetricKitServices_priv
	PRIVATE

	SOURCES
		src/MetricKitServicesConstants.m
		src/MetricKitServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
