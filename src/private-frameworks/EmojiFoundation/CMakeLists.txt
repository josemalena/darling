project(EmojiFoundation)

remove_sdk_framework(EmojiFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmojiFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmojiFoundation"
)


add_framework(EmojiFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmojiFoundation_priv
	PRIVATE

	SOURCES
		src/EmojiFoundationConstants.m
		src/EmojiFoundationFunctions.m
		src/EmojiFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
