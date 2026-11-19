project(PhotoAnalysis)

remove_sdk_framework(PhotoAnalysis PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoAnalysis PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoAnalysis"
)


add_framework(PhotoAnalysis
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoAnalysis_priv
	PRIVATE

	SOURCES
		src/PhotoAnalysisConstants.m
		src/PhotoAnalysisFunctions.m
		src/PhotoAnalysisClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
