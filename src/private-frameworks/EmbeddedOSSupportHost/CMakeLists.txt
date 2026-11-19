project(EmbeddedOSSupportHost)

remove_sdk_framework(EmbeddedOSSupportHost PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmbeddedOSSupportHost PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmbeddedOSSupportHost"
)


add_framework(EmbeddedOSSupportHost
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmbeddedOSSupportHost_priv
	PRIVATE

	SOURCES
		src/EmbeddedOSSupportHostConstants.m
		src/EmbeddedOSSupportHostFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
