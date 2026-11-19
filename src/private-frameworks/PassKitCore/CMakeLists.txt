project(PassKitCore)

remove_sdk_framework(PassKitCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PassKitCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PassKitCore"
)


add_framework(PassKitCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PassKitCore_priv
	PRIVATE

	SOURCES
		src/PassKitCoreConstants.m
		src/PassKitCoreFunctions.m
		src/PassKitCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
