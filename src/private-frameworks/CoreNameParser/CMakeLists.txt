project(CoreNameParser)

remove_sdk_framework(CoreNameParser PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreNameParser PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreNameParser"
)


add_framework(CoreNameParser
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreNameParser_priv
	PRIVATE

	SOURCES
		src/CoreNameParserFunctions.m
		src/CoreNameParserClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
