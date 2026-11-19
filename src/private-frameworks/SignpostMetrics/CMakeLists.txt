project(SignpostMetrics)

remove_sdk_framework(SignpostMetrics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "42.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SignpostMetrics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SignpostMetrics"
)


add_framework(SignpostMetrics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SignpostMetrics_priv
	PRIVATE

	SOURCES
		src/SignpostMetricsConstants.m
		src/SignpostMetricsFunctions.m
		src/SignpostMetricsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
