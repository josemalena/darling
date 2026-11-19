project(AppleScriptObjC)

remove_sdk_framework(AppleScriptObjC)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "35.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleScriptObjC
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleScriptObjC"
)


add_framework(AppleScriptObjC
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/AppleScriptObjCFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
