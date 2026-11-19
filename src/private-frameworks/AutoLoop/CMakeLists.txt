project(AutoLoop)

remove_sdk_framework(AutoLoop PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AutoLoop PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AutoLoop"
)


add_framework(AutoLoop
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AutoLoop_priv
	PRIVATE

	SOURCES
		src/AutoLoopConstants.m
		src/AutoLoopFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
