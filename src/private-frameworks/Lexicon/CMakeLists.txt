project(Lexicon)

remove_sdk_framework(Lexicon PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "72.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Lexicon PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Lexicon"
)


add_framework(Lexicon
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Lexicon_priv
	PRIVATE

	SOURCES
		src/LexiconConstants.m
		src/LexiconFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
