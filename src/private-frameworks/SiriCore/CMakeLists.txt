project(SiriCore)

remove_sdk_framework(SiriCore PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriCore"
)


add_framework(SiriCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriCore_priv
	PRIVATE

	SOURCES
		src/SiriCoreConstants.m
		src/SiriCoreFunctions.m
		src/SiriCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
