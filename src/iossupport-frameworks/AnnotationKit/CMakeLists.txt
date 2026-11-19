project(AnnotationKit)

remove_sdk_framework(AnnotationKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AnnotationKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AnnotationKit"
)


add_framework(AnnotationKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AnnotationKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/AnnotationKitConstants.m
		src/AnnotationKitFunctions.m
		src/AnnotationKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
