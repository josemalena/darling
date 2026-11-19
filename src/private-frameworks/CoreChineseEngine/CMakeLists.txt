project(CoreChineseEngine)

remove_sdk_framework(CoreChineseEngine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "449.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreChineseEngine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreChineseEngine"
)


add_framework(CoreChineseEngine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreChineseEngine_priv
	PRIVATE

	SOURCES
		src/CoreChineseEngineConstants.m
		src/CoreChineseEngineFunctions.m
		src/CoreChineseEngineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
