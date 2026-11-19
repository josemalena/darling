project(GPUWrangler)

remove_sdk_framework(GPUWrangler PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GPUWrangler PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GPUWrangler"
)


add_framework(GPUWrangler
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GPUWrangler_priv
	PRIVATE

	SOURCES
		src/GPUWranglerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
