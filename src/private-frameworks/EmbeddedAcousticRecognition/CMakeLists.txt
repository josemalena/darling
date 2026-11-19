project(EmbeddedAcousticRecognition)

remove_sdk_framework(EmbeddedAcousticRecognition PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmbeddedAcousticRecognition PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmbeddedAcousticRecognition"
)


add_framework(EmbeddedAcousticRecognition
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmbeddedAcousticRecognition_priv
	PRIVATE

	SOURCES
		src/EmbeddedAcousticRecognitionConstants.m
		src/EmbeddedAcousticRecognitionFunctions.m
		src/EmbeddedAcousticRecognitionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
