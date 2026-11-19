project(KnowledgeGraphKit)

remove_sdk_framework(KnowledgeGraphKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(KnowledgeGraphKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/KnowledgeGraphKit"
)


add_framework(KnowledgeGraphKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME KnowledgeGraphKit_priv
	PRIVATE

	SOURCES
		src/KnowledgeGraphKitConstants.m
		src/KnowledgeGraphKitFunctions.m
		src/KnowledgeGraphKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
