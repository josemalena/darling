project(JavaFrameEmbedding)

remove_sdk_framework(JavaFrameEmbedding)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaFrameEmbedding
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaFrameEmbedding"
)


add_framework(JavaFrameEmbedding
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/JavaFrameEmbeddingConstants.m
		src/JavaFrameEmbeddingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
