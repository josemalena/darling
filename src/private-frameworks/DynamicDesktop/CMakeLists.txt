project(DynamicDesktop)

remove_sdk_framework(DynamicDesktop PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2044.50.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DynamicDesktop PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DynamicDesktop"
)


add_framework(DynamicDesktop
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DynamicDesktop_priv
	PRIVATE

	SOURCES
		src/DynamicDesktopClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
