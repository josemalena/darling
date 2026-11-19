project(IntentsCore)

remove_sdk_framework(IntentsCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IntentsCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IntentsCore"
)


add_framework(IntentsCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IntentsCore_priv
	PRIVATE

	SOURCES
		src/IntentsCoreConstants.m
		src/IntentsCoreFunctions.m
		src/IntentsCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
