project(MessagesHelperKit)

remove_sdk_framework(MessagesHelperKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessagesHelperKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessagesHelperKit"
)


add_framework(MessagesHelperKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessagesHelperKit_priv
	PRIVATE

	SOURCES
		src/MessagesHelperKitConstants.m
		src/MessagesHelperKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
