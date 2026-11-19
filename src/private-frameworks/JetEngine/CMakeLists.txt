project(JetEngine)

remove_sdk_framework(JetEngine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JetEngine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JetEngine"
)


add_framework(JetEngine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JetEngine_priv
	PRIVATE

	SOURCES
		src/JetEngineConstants.m
		src/JetEngineFunctions.m
		src/JetEngineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
