project(DrawingKit)

remove_sdk_framework(DrawingKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DrawingKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DrawingKit"
)


add_framework(DrawingKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DrawingKit_priv
	PRIVATE

	SOURCES
		src/DrawingKitConstants.m
		src/DrawingKitFunctions.m
		src/DrawingKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
