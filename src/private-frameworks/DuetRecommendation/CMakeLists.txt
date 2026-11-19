project(DuetRecommendation)

remove_sdk_framework(DuetRecommendation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DuetRecommendation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DuetRecommendation"
)


add_framework(DuetRecommendation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DuetRecommendation_priv
	PRIVATE

	SOURCES
		src/DuetRecommendationConstants.m
		src/DuetRecommendationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
