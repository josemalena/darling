project(LatentSemanticMapping)

remove_sdk_framework(LatentSemanticMapping)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.12.5")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LatentSemanticMapping
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LatentSemanticMapping"
)


add_framework(LatentSemanticMapping
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/LatentSemanticMappingFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
