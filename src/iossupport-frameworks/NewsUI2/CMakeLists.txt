project(NewsUI2)

remove_sdk_framework(NewsUI2 PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NewsUI2 PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NewsUI2"
)


add_framework(NewsUI2
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NewsUI2_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NewsUI2Constants.m
		src/NewsUI2Classes.m

	DEPENDENCIES
		system
		objc
		Foundation
)
