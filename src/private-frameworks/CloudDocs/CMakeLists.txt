project(CloudDocs)

remove_sdk_framework(CloudDocs PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "698.20.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CloudDocs PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CloudDocs"
)


add_framework(CloudDocs
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CloudDocs_priv
	PRIVATE

	SOURCES
		src/CloudDocsConstants.m
		src/CloudDocsFunctions.m
		src/CloudDocsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
