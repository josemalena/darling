project(AppleScript)

remove_sdk_framework(AppleScript PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleScript PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleScript"
)


add_framework(AppleScript
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleScript_priv
	PRIVATE

	SOURCES
		src/AppleScriptFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
