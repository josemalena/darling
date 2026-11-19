project(DialogEngine)

remove_sdk_framework(DialogEngine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DialogEngine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DialogEngine"
)


add_framework(DialogEngine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DialogEngine_priv
	PRIVATE

	SOURCES
		src/DialogEngineConstants.m
		src/DialogEngineFunctions.m
		src/DialogEngineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
