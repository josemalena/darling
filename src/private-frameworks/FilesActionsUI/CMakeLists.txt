project(FilesActionsUI)

remove_sdk_framework(FilesActionsUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "29.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FilesActionsUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FilesActionsUI"
)


add_framework(FilesActionsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FilesActionsUI_priv
	PRIVATE

	SOURCES
		src/FilesActionsUIConstants.m
		src/FilesActionsUIFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
