project(SystemDesktopAppearance)

remove_sdk_framework(SystemDesktopAppearance PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemDesktopAppearance PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemDesktopAppearance"
)


add_framework(SystemDesktopAppearance
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemDesktopAppearance_priv
	PRIVATE

	SOURCES
		src/SystemDesktopAppearanceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
