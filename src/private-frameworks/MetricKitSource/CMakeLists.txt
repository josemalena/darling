project(MetricKitSource)

remove_sdk_framework(MetricKitSource PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetricKitSource PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetricKitSource"
)


add_framework(MetricKitSource
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetricKitSource_priv
	PRIVATE

	SOURCES
		src/MetricKitSourceConstants.m
		src/MetricKitSourceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
