project(OfficeImport)

remove_sdk_framework(OfficeImport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "276.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OfficeImport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OfficeImport"
)


add_framework(OfficeImport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OfficeImport_priv
	PRIVATE

	SOURCES
		src/OfficeImportConstants.m
		src/OfficeImportFunctions.m
		src/OfficeImportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
