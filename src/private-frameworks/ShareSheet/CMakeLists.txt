project(ShareSheet)

remove_sdk_framework(ShareSheet PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1526.37.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ShareSheet PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ShareSheet"
)


add_framework(ShareSheet
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ShareSheet_priv
	PRIVATE

	SOURCES
		src/ShareSheetConstants.m
		src/ShareSheetFunctions.m
		src/ShareSheetClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
