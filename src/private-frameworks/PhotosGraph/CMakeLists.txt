project(PhotosGraph)

remove_sdk_framework(PhotosGraph PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosGraph PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosGraph"
)


add_framework(PhotosGraph
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosGraph_priv
	PRIVATE

	SOURCES
		src/PhotosGraphConstants.m
		src/PhotosGraphFunctions.m
		src/PhotosGraphClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
