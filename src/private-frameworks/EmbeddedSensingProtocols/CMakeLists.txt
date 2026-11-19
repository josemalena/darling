project(EmbeddedSensingProtocols)

remove_sdk_framework(EmbeddedSensingProtocols PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmbeddedSensingProtocols PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmbeddedSensingProtocols"
)


add_framework(EmbeddedSensingProtocols
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmbeddedSensingProtocols_priv
	PRIVATE

	SOURCES
		src/EmbeddedSensingProtocolsConstants.m
		src/EmbeddedSensingProtocolsFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
