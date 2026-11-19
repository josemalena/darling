project(NaturalLanguage)

remove_sdk_framework(NaturalLanguage)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "57.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NaturalLanguage
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NaturalLanguage"
)


add_framework(NaturalLanguage
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/NaturalLanguageConstants.m
		src/NaturalLanguageFunctions.m
		src/NaturalLanguageClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
