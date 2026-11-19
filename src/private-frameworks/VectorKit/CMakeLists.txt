project(VectorKit)

remove_sdk_framework(VectorKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1606.24.10")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VectorKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VectorKit"
)


add_framework(VectorKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VectorKit_priv
	PRIVATE

	SOURCES
		src/VectorKitConstants.m
		src/VectorKitFunctions.m
		src/VectorKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
