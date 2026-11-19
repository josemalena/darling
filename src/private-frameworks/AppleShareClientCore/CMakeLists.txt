project(AppleShareClientCore)

remove_sdk_framework(AppleShareClientCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleShareClientCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleShareClientCore"
)


add_framework(AppleShareClientCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleShareClientCore_priv
	PRIVATE

	SOURCES
		src/AppleShareClientCoreConstants.m
		src/AppleShareClientCoreFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
