project(WirelessDiagnostics)

remove_sdk_framework(WirelessDiagnostics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "757.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WirelessDiagnostics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WirelessDiagnostics"
)


add_framework(WirelessDiagnostics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WirelessDiagnostics_priv
	PRIVATE

	SOURCES
		src/WirelessDiagnosticsConstants.m
		src/WirelessDiagnosticsFunctions.m
		src/WirelessDiagnosticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
