project(DiagnosticExtensions)

remove_sdk_framework(DiagnosticExtensions PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DiagnosticExtensions PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DiagnosticExtensions"
)


add_framework(DiagnosticExtensions
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DiagnosticExtensions_priv
	PRIVATE

	SOURCES
		src/DiagnosticExtensionsConstants.m
		src/DiagnosticExtensionsFunctions.m
		src/DiagnosticExtensionsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
