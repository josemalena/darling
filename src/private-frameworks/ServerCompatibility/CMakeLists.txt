project(ServerCompatibility)

remove_sdk_framework(ServerCompatibility PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ServerCompatibility PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ServerCompatibility"
)


add_framework(ServerCompatibility
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ServerCompatibility_priv
	PRIVATE

	SOURCES
		src/ServerCompatibilityConstants.m
		src/ServerCompatibilityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
