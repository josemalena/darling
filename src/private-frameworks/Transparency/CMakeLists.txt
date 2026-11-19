project(Transparency)

remove_sdk_framework(Transparency PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Transparency PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Transparency"
)


add_framework(Transparency
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Transparency_priv
	PRIVATE

	SOURCES
		src/TransparencyConstants.m
		src/TransparencyFunctions.m
		src/TransparencyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
