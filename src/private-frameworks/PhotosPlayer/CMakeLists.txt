project(PhotosPlayer)

remove_sdk_framework(PhotosPlayer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhotosPlayer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhotosPlayer"
)


add_framework(PhotosPlayer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhotosPlayer_priv
	PRIVATE

	SOURCES
		src/PhotosPlayerConstants.m
		src/PhotosPlayerFunctions.m
		src/PhotosPlayerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
