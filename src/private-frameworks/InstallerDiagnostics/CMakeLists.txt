project(InstallerDiagnostics)

remove_sdk_framework(InstallerDiagnostics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InstallerDiagnostics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InstallerDiagnostics"
)


add_framework(InstallerDiagnostics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InstallerDiagnostics_priv
	PRIVATE

	SOURCES
		src/InstallerDiagnosticsConstants.m
		src/InstallerDiagnosticsFunctions.m
		src/InstallerDiagnosticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
