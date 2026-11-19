project(ToneKit)

remove_sdk_framework(ToneKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ToneKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ToneKit"
)


add_framework(ToneKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ToneKit_priv
	PRIVATE

	SOURCES
		src/ToneKitFunctions.m
		src/ToneKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
