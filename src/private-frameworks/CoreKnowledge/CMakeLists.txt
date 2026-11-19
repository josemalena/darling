project(CoreKnowledge)

remove_sdk_framework(CoreKnowledge PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreKnowledge PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreKnowledge"
)


add_framework(CoreKnowledge
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreKnowledge_priv
	PRIVATE

	SOURCES
		src/CoreKnowledgeConstants.m
		src/CoreKnowledgeFunctions.m
		src/CoreKnowledgeClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
