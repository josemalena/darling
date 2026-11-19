project(LanguageModeling)

remove_sdk_framework(LanguageModeling PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "215.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LanguageModeling PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LanguageModeling"
)


add_framework(LanguageModeling
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LanguageModeling_priv
	PRIVATE

	SOURCES
		src/LanguageModelingConstants.m
		src/LanguageModelingFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
