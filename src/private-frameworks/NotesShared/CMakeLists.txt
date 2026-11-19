project(NotesShared)

remove_sdk_framework(NotesShared PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NotesShared PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NotesShared"
)


add_framework(NotesShared
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NotesShared_priv
	PRIVATE

	SOURCES
		src/NotesSharedConstants.m
		src/NotesSharedFunctions.m
		src/NotesSharedClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
