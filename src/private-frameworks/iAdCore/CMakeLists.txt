project(iAdCore)

remove_sdk_framework(iAdCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iAdCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iAdCore"
)


add_framework(iAdCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iAdCore_priv
	PRIVATE

	SOURCES
		src/iAdCoreConstants.m
		src/iAdCoreFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
