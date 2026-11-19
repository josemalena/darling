project(ResponseKit)

remove_sdk_framework(ResponseKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "148.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ResponseKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ResponseKit"
)


add_framework(ResponseKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ResponseKit_priv
	PRIVATE

	SOURCES
		src/ResponseKitConstants.m
		src/ResponseKitFunctions.m
		src/ResponseKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
