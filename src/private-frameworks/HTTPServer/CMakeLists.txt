project(HTTPServer)

remove_sdk_framework(HTTPServer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "37.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HTTPServer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HTTPServer"
)


add_framework(HTTPServer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HTTPServer_priv
	PRIVATE

	SOURCES
		src/HTTPServerConstants.m
		src/HTTPServerFunctions.m
		src/HTTPServerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
