project(BookKitFoundation)

remove_sdk_framework(BookKitFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BookKitFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BookKitFoundation"
)


add_framework(BookKitFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BookKitFoundation_priv
	PRIVATE

	SOURCES
		src/BookKitFoundationConstants.m
		src/BookKitFoundationFunctions.m
		src/BookKitFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
