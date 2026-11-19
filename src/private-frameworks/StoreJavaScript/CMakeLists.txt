project(StoreJavaScript)

remove_sdk_framework(StoreJavaScript PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "379.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StoreJavaScript PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StoreJavaScript"
)


add_framework(StoreJavaScript
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StoreJavaScript_priv
	PRIVATE

	SOURCES
		src/StoreJavaScriptConstants.m
		src/StoreJavaScriptFunctions.m
		src/StoreJavaScriptClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
