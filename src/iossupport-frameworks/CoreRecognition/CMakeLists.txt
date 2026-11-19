project(CoreRecognition)

remove_sdk_framework(CoreRecognition PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "157.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreRecognition PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreRecognition"
)


add_framework(CoreRecognition
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreRecognition_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/CoreRecognitionConstants.m
		src/CoreRecognitionFunctions.m
		src/CoreRecognitionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
