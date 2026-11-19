project(GPUCompiler)

remove_sdk_framework(GPUCompiler PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "902.14.11")
set(FRAMEWORK_VERSION "3902")

generate_sdk_framework(GPUCompiler PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GPUCompiler"
)


add_framework(GPUCompiler
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GPUCompiler_priv
	PRIVATE

	SOURCES
		src/GPUCompilerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
