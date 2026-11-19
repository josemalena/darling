project(FolderActionsKit)

remove_sdk_framework(FolderActionsKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FolderActionsKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FolderActionsKit"
)


add_framework(FolderActionsKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FolderActionsKit_priv
	PRIVATE

	SOURCES
		src/FolderActionsKitConstants.m
		src/FolderActionsKitFunctions.m
		src/FolderActionsKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
