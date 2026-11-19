project(CorePDF)

remove_sdk_framework(CorePDF PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CorePDF PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CorePDF"
)


add_framework(CorePDF
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CorePDF_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/CorePDFConstants.m
		src/CorePDFFunctions.m
		src/CorePDFClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
