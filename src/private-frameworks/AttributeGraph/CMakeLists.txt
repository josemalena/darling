project(AttributeGraph)

remove_sdk_framework(AttributeGraph PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AttributeGraph PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AttributeGraph"
)


add_framework(AttributeGraph
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AttributeGraph_priv
	PRIVATE

	SOURCES
		src/AttributeGraphConstants.m
		src/AttributeGraphFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
