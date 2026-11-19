project(MessagesKit)

remove_sdk_framework(MessagesKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessagesKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessagesKit"
)


add_framework(MessagesKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessagesKit_priv
	PRIVATE

	SOURCES
		src/MessagesKitConstants.m
		src/MessagesKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
