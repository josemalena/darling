project(GraphVisualizer)

remove_sdk_framework(GraphVisualizer PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GraphVisualizer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GraphVisualizer"
)


add_framework(GraphVisualizer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GraphVisualizer_priv
	PRIVATE

	SOURCES
		src/GraphVisualizerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
