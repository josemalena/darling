project(MetricMeasurement)

remove_sdk_framework(MetricMeasurement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetricMeasurement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetricMeasurement"
)


add_framework(MetricMeasurement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetricMeasurement_priv
	PRIVATE

	SOURCES
		src/MetricMeasurementConstants.m
		src/MetricMeasurementFunctions.m
		src/MetricMeasurementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
