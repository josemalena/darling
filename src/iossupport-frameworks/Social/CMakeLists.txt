project(Social)

remove_sdk_framework(Social IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "87.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Social IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Social"
)


add_framework(Social
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Social_ios
	IOSSUPPORT

	SOURCES
		src/SocialConstants.m
		src/SocialFunctions.m
		src/SocialClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
