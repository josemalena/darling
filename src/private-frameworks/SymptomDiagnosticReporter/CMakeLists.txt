project(SymptomDiagnosticReporter)

remove_sdk_framework(SymptomDiagnosticReporter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1238.120.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SymptomDiagnosticReporter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SymptomDiagnosticReporter"
)


add_framework(SymptomDiagnosticReporter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SymptomDiagnosticReporter_priv
	PRIVATE

	SOURCES
		src/SymptomDiagnosticReporterConstants.m
		src/SymptomDiagnosticReporterFunctions.m
		src/SymptomDiagnosticReporterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
