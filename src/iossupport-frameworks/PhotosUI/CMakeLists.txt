project(PhotosUI)

remove_sdk_framework(PhotosUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosUI"
)


add_framework(PhotosUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosUI_ios
	IOSSUPPORT

	SOURCES
		src/PhotosUIConstants.m
		src/PhotosUIFunctions.m
		src/PhotosUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
