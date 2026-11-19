project(MTLCompiler)

remove_sdk_framework(MTLCompiler PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "3902")

generate_sdk_framework(MTLCompiler PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MTLCompiler"
)


add_framework(MTLCompiler
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MTLCompiler_priv
	PRIVATE

	SOURCES
		src/MTLCompilerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
