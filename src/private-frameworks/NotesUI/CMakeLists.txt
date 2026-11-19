project(NotesUI)

remove_sdk_framework(NotesUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NotesUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NotesUI"
)


add_framework(NotesUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NotesUI_priv
	PRIVATE

	SOURCES
		src/NotesUIConstants.m
		src/NotesUIFunctions.m
		src/NotesUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
