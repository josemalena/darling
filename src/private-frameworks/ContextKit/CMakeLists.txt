project(ContextKit)

remove_sdk_framework(ContextKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContextKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContextKit"
)


add_framework(ContextKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContextKit_priv
	PRIVATE

	SOURCES
		src/ContextKitConstants.m
		src/ContextKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
