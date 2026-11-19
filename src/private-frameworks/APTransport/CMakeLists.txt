project(APTransport)

remove_sdk_framework(APTransport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(APTransport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/APTransport"
)


add_framework(APTransport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME APTransport_priv
	PRIVATE

	SOURCES
		src/APTransportConstants.m
		src/APTransportFunctions.m
		src/APTransportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
