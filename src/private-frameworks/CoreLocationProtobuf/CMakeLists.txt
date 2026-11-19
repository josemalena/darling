project(CoreLocationProtobuf)

remove_sdk_framework(CoreLocationProtobuf PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreLocationProtobuf PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreLocationProtobuf"
)


add_framework(CoreLocationProtobuf
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreLocationProtobuf_priv
	PRIVATE

	SOURCES
		src/CoreLocationProtobufFunctions.m
		src/CoreLocationProtobufClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
