project(TextInputCore)

remove_sdk_framework(TextInputCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextInputCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextInputCore"
)


add_framework(TextInputCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextInputCore_priv
	PRIVATE

	SOURCES
		src/TextInputCoreConstants.m
		src/TextInputCoreFunctions.m
		src/TextInputCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
