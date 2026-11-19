project(PDFKit)

remove_sdk_framework(PDFKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PDFKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PDFKit"
)


add_framework(PDFKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PDFKit_priv
	PRIVATE

	SOURCES
		src/PDFKitConstants.m
		src/PDFKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
