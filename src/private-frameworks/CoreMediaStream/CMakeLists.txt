project(CoreMediaStream)

remove_sdk_framework(CoreMediaStream PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreMediaStream PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreMediaStream"
)


add_framework(CoreMediaStream
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreMediaStream_priv
	PRIVATE

	SOURCES
		src/CoreMediaStreamConstants.m
		src/CoreMediaStreamFunctions.m
		src/CoreMediaStreamClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
