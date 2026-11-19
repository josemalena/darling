project(OSUpdate)

remove_sdk_framework(OSUpdate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSUpdate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSUpdate"
)


add_framework(OSUpdate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSUpdate_priv
	PRIVATE

	SOURCES
		src/OSUpdateConstants.m
		src/OSUpdateFunctions.m
		src/OSUpdateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
