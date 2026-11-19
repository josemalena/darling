project(CoreEmoji)

remove_sdk_framework(CoreEmoji PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "107.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreEmoji PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreEmoji"
)


add_framework(CoreEmoji
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreEmoji_priv
	PRIVATE

	SOURCES
		src/CoreEmojiFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
