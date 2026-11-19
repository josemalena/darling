project(CSCSupport)

remove_sdk_framework(CSCSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CSCSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CSCSupport"
)


add_framework(CSCSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CSCSupport_priv
	PRIVATE

	SOURCES
		src/CSCSupportFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
