project(IMTranscoding)

remove_sdk_framework(IMTranscoding PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMTranscoding PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMTranscoding"
)


add_framework(IMTranscoding
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMTranscoding_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/IMTranscodingConstants.m
		src/IMTranscodingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
