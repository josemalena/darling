project(ParsecUI)

remove_sdk_framework(ParsecUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ParsecUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ParsecUI"
)


add_framework(ParsecUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ParsecUI_priv
	PRIVATE

	SOURCES
		src/ParsecUIConstants.m
		src/ParsecUIFunctions.m
		src/ParsecUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
