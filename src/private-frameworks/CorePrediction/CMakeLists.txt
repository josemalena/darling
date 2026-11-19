project(CorePrediction)

remove_sdk_framework(CorePrediction PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CorePrediction PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CorePrediction"
)


add_framework(CorePrediction
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CorePrediction_priv
	PRIVATE

	SOURCES
		src/CorePredictionConstants.m
		src/CorePredictionFunctions.m
		src/CorePredictionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
