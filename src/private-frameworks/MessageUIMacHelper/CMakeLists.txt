project(MessageUIMacHelper)

remove_sdk_framework(MessageUIMacHelper PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessageUIMacHelper PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessageUIMacHelper"
)


add_framework(MessageUIMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessageUIMacHelper_priv
	PRIVATE

	SOURCES
		src/MessageUIMacHelperConstants.m
		src/MessageUIMacHelperFunctions.m
		src/MessageUIMacHelperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
