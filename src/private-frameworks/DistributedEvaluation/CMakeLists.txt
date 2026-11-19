project(DistributedEvaluation)

remove_sdk_framework(DistributedEvaluation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DistributedEvaluation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DistributedEvaluation"
)


add_framework(DistributedEvaluation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DistributedEvaluation_priv
	PRIVATE

	SOURCES
		src/DistributedEvaluationConstants.m
		src/DistributedEvaluationFunctions.m
		src/DistributedEvaluationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
