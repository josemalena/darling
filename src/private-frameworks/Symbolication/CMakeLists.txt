project(Symbolication)

remove_sdk_framework(Symbolication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "64535.34.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Symbolication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Symbolication"
)


add_framework(Symbolication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Symbolication_priv
	PRIVATE

	SOURCES
		src/SymbolicationConstants.m
		src/SymbolicationFunctions.m
		src/SymbolicationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
