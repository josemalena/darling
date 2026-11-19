project(SpeechRecognitionCommandServices)

remove_sdk_framework(SpeechRecognitionCommandServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpeechRecognitionCommandServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpeechRecognitionCommandServices"
)


add_framework(SpeechRecognitionCommandServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SpeechRecognitionCommandServices_priv
	PRIVATE

	SOURCES
		src/SpeechRecognitionCommandServicesConstants.m
		src/SpeechRecognitionCommandServicesFunctions.m
		src/SpeechRecognitionCommandServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
