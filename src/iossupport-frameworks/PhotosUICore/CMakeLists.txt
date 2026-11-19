project(PhotosUICore)

remove_sdk_framework(PhotosUICore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosUICore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosUICore"
)


add_framework(PhotosUICore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosUICore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/PhotosUICoreConstants.m
		src/PhotosUICoreFunctions.m
		src/PhotosUICoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
