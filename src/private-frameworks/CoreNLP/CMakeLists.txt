project(CoreNLP)

remove_sdk_framework(CoreNLP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "213.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreNLP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreNLP"
)


add_framework(CoreNLP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreNLP_priv
	PRIVATE

	SOURCES
		src/CoreNLPConstants.m
		src/CoreNLPFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
