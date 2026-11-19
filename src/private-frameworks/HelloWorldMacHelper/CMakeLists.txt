project(HelloWorldMacHelper)

remove_sdk_framework(HelloWorldMacHelper PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HelloWorldMacHelper PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HelloWorldMacHelper"
)


add_framework(HelloWorldMacHelper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HelloWorldMacHelper_priv
	PRIVATE

	SOURCES
		src/HelloWorldMacHelperConstants.m
		src/HelloWorldMacHelperFunctions.m
		src/HelloWorldMacHelperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
