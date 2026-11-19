project(Notes)

remove_sdk_framework(Notes PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "351.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Notes PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Notes"
)


add_framework(Notes
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Notes_priv
	PRIVATE

	SOURCES
		src/NotesConstants.m
		src/NotesFunctions.m
		src/NotesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
