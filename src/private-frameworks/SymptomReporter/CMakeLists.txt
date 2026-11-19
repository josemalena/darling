project(SymptomReporter)

remove_sdk_framework(SymptomReporter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1238.120.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SymptomReporter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SymptomReporter"
)


add_framework(SymptomReporter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SymptomReporter_priv
	PRIVATE

	SOURCES
		src/SymptomReporterFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
