project(SemanticDocumentManagement)

remove_sdk_framework(SemanticDocumentManagement PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.5")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SemanticDocumentManagement PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SemanticDocumentManagement"
)


add_framework(SemanticDocumentManagement
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SemanticDocumentManagement_priv
	PRIVATE

	SOURCES
		src/SemanticDocumentManagementConstants.m
		src/SemanticDocumentManagementFunctions.m
		src/SemanticDocumentManagementClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
