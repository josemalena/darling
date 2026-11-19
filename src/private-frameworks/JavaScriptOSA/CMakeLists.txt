project(JavaScriptOSA)

remove_sdk_framework(JavaScriptOSA PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaScriptOSA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaScriptOSA"
)


add_framework(JavaScriptOSA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JavaScriptOSA_priv
	PRIVATE

	SOURCES
		src/JavaScriptOSAFunctions.m
		src/JavaScriptOSAClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
