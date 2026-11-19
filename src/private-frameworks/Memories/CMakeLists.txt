project(Memories)

remove_sdk_framework(Memories PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Memories PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Memories"
)


add_framework(Memories
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Memories_priv
	PRIVATE

	SOURCES
		src/MemoriesConstants.m
		src/MemoriesFunctions.m
		src/MemoriesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
