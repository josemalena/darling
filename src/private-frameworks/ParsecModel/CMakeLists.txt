project(ParsecModel)

remove_sdk_framework(ParsecModel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ParsecModel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ParsecModel"
)


add_framework(ParsecModel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ParsecModel_priv
	PRIVATE

	SOURCES
		src/ParsecModelConstants.m
		src/ParsecModelClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
