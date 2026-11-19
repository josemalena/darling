project(ConsoleKit)

remove_sdk_framework(ConsoleKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConsoleKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConsoleKit"
)


add_framework(ConsoleKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConsoleKit_priv
	PRIVATE

	SOURCES
		src/ConsoleKitConstants.m
		src/ConsoleKitFunctions.m
		src/ConsoleKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
