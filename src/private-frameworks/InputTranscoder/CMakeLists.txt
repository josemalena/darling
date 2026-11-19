project(InputTranscoder)

remove_sdk_framework(InputTranscoder PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "44.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InputTranscoder PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InputTranscoder"
)


add_framework(InputTranscoder
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InputTranscoder_priv
	PRIVATE

	SOURCES
		src/InputTranscoderConstants.m
		src/InputTranscoderFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
