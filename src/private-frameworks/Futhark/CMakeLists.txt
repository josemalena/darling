project(Futhark)

remove_sdk_framework(Futhark PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Futhark PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Futhark"
)


add_framework(Futhark
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Futhark_priv
	PRIVATE

	SOURCES
		src/FutharkConstants.m
		src/FutharkFunctions.m
		src/FutharkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
