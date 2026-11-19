project(AppleScriptKit)

remove_sdk_framework(AppleScriptKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "87.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleScriptKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleScriptKit"
)


add_framework(AppleScriptKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/AppleScriptKitConstants.m
		src/AppleScriptKitFunctions.m
		src/AppleScriptKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
