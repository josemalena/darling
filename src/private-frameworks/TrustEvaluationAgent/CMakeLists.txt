project(TrustEvaluationAgent)

remove_sdk_framework(TrustEvaluationAgent PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "33.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TrustEvaluationAgent PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TrustEvaluationAgent"
)


add_framework(TrustEvaluationAgent
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TrustEvaluationAgent_priv
	PRIVATE

	SOURCES
		src/TrustEvaluationAgentConstants.m
		src/TrustEvaluationAgentFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
