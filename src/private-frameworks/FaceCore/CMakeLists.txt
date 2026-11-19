project(FaceCore)

remove_sdk_framework(FaceCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "4.3.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FaceCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FaceCore"
)


add_framework(FaceCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FaceCore_priv
	PRIVATE

	SOURCES
		src/FaceCoreConstants.m
		src/FaceCoreFunctions.m
		src/FaceCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
