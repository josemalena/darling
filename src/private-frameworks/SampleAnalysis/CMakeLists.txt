project(SampleAnalysis)

remove_sdk_framework(SampleAnalysis PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "243.3.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SampleAnalysis PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SampleAnalysis"
)


add_framework(SampleAnalysis
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SampleAnalysis_priv
	PRIVATE

	SOURCES
		src/SampleAnalysisFunctions.m
		src/SampleAnalysisClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
