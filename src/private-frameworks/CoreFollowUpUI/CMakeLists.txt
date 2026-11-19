project(CoreFollowUpUI)

remove_sdk_framework(CoreFollowUpUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreFollowUpUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreFollowUpUI"
)


add_framework(CoreFollowUpUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreFollowUpUI_priv
	PRIVATE

	SOURCES
		src/CoreFollowUpUIConstants.m
		src/CoreFollowUpUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
