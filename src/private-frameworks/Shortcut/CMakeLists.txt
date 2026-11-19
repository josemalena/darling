project(Shortcut)

remove_sdk_framework(Shortcut PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "106.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Shortcut PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Shortcut"
)


add_framework(Shortcut
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Shortcut_priv
	PRIVATE

	SOURCES
		src/ShortcutFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
