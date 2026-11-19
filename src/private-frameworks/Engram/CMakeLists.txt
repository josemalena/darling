project(Engram)

remove_sdk_framework(Engram PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Engram PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Engram"
)


add_framework(Engram
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Engram_priv
	PRIVATE

	SOURCES
		src/EngramConstants.m
		src/EngramClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
