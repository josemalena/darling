project(IOImageLoader)

remove_sdk_framework(IOImageLoader PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOImageLoader PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOImageLoader"
)


add_framework(IOImageLoader
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IOImageLoader_priv
	PRIVATE

	SOURCES
		src/IOImageLoaderFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
