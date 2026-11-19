project(MediaStream)

remove_sdk_framework(MediaStream PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaStream PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaStream"
)


add_framework(MediaStream
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaStream_priv
	PRIVATE

	SOURCES
		src/MediaStreamConstants.m
		src/MediaStreamFunctions.m
		src/MediaStreamClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
