project(PrintKit)

remove_sdk_framework(PrintKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "244.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PrintKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PrintKit"
)


add_framework(PrintKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PrintKit_priv
	PRIVATE

	SOURCES
		src/PrintKitConstants.m
		src/PrintKitFunctions.m
		src/PrintKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
