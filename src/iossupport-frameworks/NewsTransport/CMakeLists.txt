project(NewsTransport)

remove_sdk_framework(NewsTransport PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsTransport PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsTransport"
)


add_framework(NewsTransport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsTransport_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsTransportConstants.m
		src/NewsTransportFunctions.m
		src/NewsTransportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
