project(SMBClientEngine)

remove_sdk_framework(SMBClientEngine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SMBClientEngine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SMBClientEngine"
)


add_framework(SMBClientEngine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SMBClientEngine_priv
	PRIVATE

	SOURCES
		src/SMBClientEngineConstants.m
		src/SMBClientEngineFunctions.m
		src/SMBClientEngineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
