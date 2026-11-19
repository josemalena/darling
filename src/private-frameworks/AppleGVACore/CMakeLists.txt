project(AppleGVACore)

remove_sdk_framework(AppleGVACore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "10.0.20")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleGVACore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleGVACore"
)


add_framework(AppleGVACore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleGVACore_priv
	PRIVATE

	SOURCES
		src/AppleGVACoreFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
