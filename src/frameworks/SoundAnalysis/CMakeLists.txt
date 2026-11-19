project(SoundAnalysis)

remove_sdk_framework(SoundAnalysis)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SoundAnalysis
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SoundAnalysis"
)


add_framework(SoundAnalysis
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/SoundAnalysisConstants.m
		src/SoundAnalysisClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
