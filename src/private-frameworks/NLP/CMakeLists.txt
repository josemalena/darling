project(NLP)

remove_sdk_framework(NLP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "202.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NLP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NLP"
)


add_framework(NLP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NLP_priv
	PRIVATE

	SOURCES
		src/NLPConstants.m
		src/NLPFunctions.m
		src/NLPClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
