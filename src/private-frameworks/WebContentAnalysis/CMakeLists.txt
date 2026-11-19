project(WebContentAnalysis)

remove_sdk_framework(WebContentAnalysis PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebContentAnalysis PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebContentAnalysis"
)


add_framework(WebContentAnalysis
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebContentAnalysis_priv
	PRIVATE

	SOURCES
		src/WebContentAnalysisConstants.m
		src/WebContentAnalysisFunctions.m
		src/WebContentAnalysisClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
