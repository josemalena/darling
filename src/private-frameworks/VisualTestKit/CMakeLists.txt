project(VisualTestKit)

remove_sdk_framework(VisualTestKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VisualTestKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VisualTestKit"
)


add_framework(VisualTestKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VisualTestKit_priv
	PRIVATE

	SOURCES
		src/VisualTestKitFunctions.m
		src/VisualTestKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
