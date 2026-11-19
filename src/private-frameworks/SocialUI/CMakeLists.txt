project(SocialUI)

remove_sdk_framework(SocialUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "5500.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SocialUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SocialUI"
)


add_framework(SocialUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SocialUI_priv
	PRIVATE

	SOURCES
		src/SocialUIConstants.m
		src/SocialUIFunctions.m
		src/SocialUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
