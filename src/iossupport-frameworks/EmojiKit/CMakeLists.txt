project(EmojiKit)

remove_sdk_framework(EmojiKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "21.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmojiKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmojiKit"
)


add_framework(EmojiKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmojiKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/EmojiKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
