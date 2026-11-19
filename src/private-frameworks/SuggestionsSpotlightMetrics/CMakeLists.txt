project(SuggestionsSpotlightMetrics)

remove_sdk_framework(SuggestionsSpotlightMetrics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SuggestionsSpotlightMetrics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SuggestionsSpotlightMetrics"
)


add_framework(SuggestionsSpotlightMetrics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SuggestionsSpotlightMetrics_priv
	PRIVATE

	SOURCES
		src/SuggestionsSpotlightMetricsConstants.m
		src/SuggestionsSpotlightMetricsFunctions.m
		src/SuggestionsSpotlightMetricsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
