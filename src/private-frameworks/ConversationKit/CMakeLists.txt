project(ConversationKit)

remove_sdk_framework(ConversationKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConversationKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConversationKit"
)


add_framework(ConversationKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConversationKit_priv
	PRIVATE

	SOURCES
		src/ConversationKitConstants.m
		src/ConversationKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
