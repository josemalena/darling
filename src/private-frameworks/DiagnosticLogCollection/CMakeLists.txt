project(DiagnosticLogCollection)

remove_sdk_framework(DiagnosticLogCollection PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DiagnosticLogCollection PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DiagnosticLogCollection"
)


add_framework(DiagnosticLogCollection
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DiagnosticLogCollection_priv
	PRIVATE

	SOURCES
		src/DiagnosticLogCollectionConstants.m
		src/DiagnosticLogCollectionFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
