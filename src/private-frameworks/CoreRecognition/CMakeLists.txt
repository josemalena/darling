project(CoreRecognition)

remove_sdk_framework(CoreRecognition PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "157.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreRecognition PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreRecognition"
)


add_framework(CoreRecognition
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreRecognition_priv
	PRIVATE

	SOURCES
		src/CoreRecognitionConstants.m
		src/CoreRecognitionFunctions.m
		src/CoreRecognitionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
