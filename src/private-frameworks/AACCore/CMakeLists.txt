project(AACCore)

remove_sdk_framework(AACCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AACCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AACCore"
)


add_framework(AACCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AACCore_priv
	PRIVATE

	SOURCES
		src/AACCoreConstants.m
		src/AACCoreFunctions.m
		src/AACCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
