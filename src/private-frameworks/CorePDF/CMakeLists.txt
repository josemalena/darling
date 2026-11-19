project(CorePDF)

remove_sdk_framework(CorePDF PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CorePDF PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CorePDF"
)


add_framework(CorePDF
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CorePDF_priv
	PRIVATE

	SOURCES
		src/CorePDFConstants.m
		src/CorePDFFunctions.m
		src/CorePDFClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
