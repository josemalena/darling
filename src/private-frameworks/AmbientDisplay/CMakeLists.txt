project(AmbientDisplay)

remove_sdk_framework(AmbientDisplay PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "110.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AmbientDisplay PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AmbientDisplay"
)


add_framework(AmbientDisplay
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AmbientDisplay_priv
	PRIVATE

	SOURCES
		src/AmbientDisplayConstants.m
		src/AmbientDisplayFunctions.m
		src/AmbientDisplayClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
