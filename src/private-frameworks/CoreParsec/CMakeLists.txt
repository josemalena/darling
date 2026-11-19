project(CoreParsec)

remove_sdk_framework(CoreParsec PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreParsec PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreParsec"
)


add_framework(CoreParsec
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreParsec_priv
	PRIVATE

	SOURCES
		src/CoreParsecConstants.m
		src/CoreParsecFunctions.m
		src/CoreParsecClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
