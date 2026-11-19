project(PhotoPrintProduct)

remove_sdk_framework(PhotoPrintProduct PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "685.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotoPrintProduct PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotoPrintProduct"
)


add_framework(PhotoPrintProduct
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotoPrintProduct_priv
	PRIVATE

	SOURCES
		src/PhotoPrintProductConstants.m
		src/PhotoPrintProductFunctions.m
		src/PhotoPrintProductClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
