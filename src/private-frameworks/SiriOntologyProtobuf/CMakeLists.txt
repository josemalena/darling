project(SiriOntologyProtobuf)

remove_sdk_framework(SiriOntologyProtobuf PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriOntologyProtobuf PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriOntologyProtobuf"
)


add_framework(SiriOntologyProtobuf
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriOntologyProtobuf_priv
	PRIVATE

	SOURCES
		src/SiriOntologyProtobufConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
