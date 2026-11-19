project(Social)

remove_sdk_framework(Social)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Social
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Social"
)


add_framework(Social
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/SocialConstants.m
		src/SocialFunctions.m
		src/SocialClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
