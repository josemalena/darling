project(FaceCoreLight)

remove_sdk_framework(FaceCoreLight PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "4.3.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FaceCoreLight PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FaceCoreLight"
)


add_framework(FaceCoreLight
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FaceCoreLight_priv
	PRIVATE

	SOURCES
		src/FaceCoreLightConstants.m
		src/FaceCoreLightFunctions.m
		src/FaceCoreLightClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
