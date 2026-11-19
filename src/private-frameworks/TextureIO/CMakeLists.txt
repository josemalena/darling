project(TextureIO)

remove_sdk_framework(TextureIO PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3.10.9")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextureIO PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextureIO"
)


add_framework(TextureIO
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextureIO_priv
	PRIVATE

	SOURCES
		src/TextureIOClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
