project(MetricKitCore)

remove_sdk_framework(MetricKitCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetricKitCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetricKitCore"
)


add_framework(MetricKitCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetricKitCore_priv
	PRIVATE

	SOURCES
		src/MetricKitCoreConstants.m
		src/MetricKitCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
