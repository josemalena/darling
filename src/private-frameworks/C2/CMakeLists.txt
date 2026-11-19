project(C2)

remove_sdk_framework(C2 PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "495.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(C2 PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/C2"
)


add_framework(C2
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME C2_priv
	PRIVATE

	SOURCES
		src/C2Constants.m
		src/C2Classes.m

	DEPENDENCIES
		system
		objc
		Foundation
)
