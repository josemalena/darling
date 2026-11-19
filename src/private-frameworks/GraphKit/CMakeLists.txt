project(GraphKit)

remove_sdk_framework(GraphKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "25.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GraphKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GraphKit"
)


add_framework(GraphKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GraphKit_priv
	PRIVATE

	SOURCES
		src/GraphKitConstants.m
		src/GraphKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
