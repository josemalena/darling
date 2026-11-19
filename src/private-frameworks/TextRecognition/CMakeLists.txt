project(TextRecognition)

remove_sdk_framework(TextRecognition PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "157.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextRecognition PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextRecognition"
)


add_framework(TextRecognition
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextRecognition_priv
	PRIVATE

	SOURCES
		src/TextRecognitionConstants.m
		src/TextRecognitionFunctions.m
		src/TextRecognitionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
