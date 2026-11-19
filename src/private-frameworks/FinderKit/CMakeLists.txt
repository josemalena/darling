project(FinderKit)

remove_sdk_framework(FinderKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FinderKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FinderKit"
)


add_framework(FinderKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FinderKit_priv
	PRIVATE

	SOURCES
		src/FinderKitConstants.m
		src/FinderKitFunctions.m
		src/FinderKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
