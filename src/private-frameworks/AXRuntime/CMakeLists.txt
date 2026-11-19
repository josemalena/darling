project(AXRuntime)

remove_sdk_framework(AXRuntime PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AXRuntime PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AXRuntime"
)


add_framework(AXRuntime
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AXRuntime_priv
	PRIVATE

	SOURCES
		src/AXRuntimeConstants.m
		src/AXRuntimeFunctions.m
		src/AXRuntimeClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
