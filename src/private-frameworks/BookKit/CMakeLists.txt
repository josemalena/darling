project(BookKit)

remove_sdk_framework(BookKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "80.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BookKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BookKit"
)


add_framework(BookKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BookKit_priv
	PRIVATE

	SOURCES
		src/BookKitConstants.m
		src/BookKitFunctions.m
		src/BookKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
