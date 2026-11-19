project(LockoutUI)

remove_sdk_framework(LockoutUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LockoutUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LockoutUI"
)


add_framework(LockoutUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LockoutUI_priv
	PRIVATE

	SOURCES
		src/LockoutUIConstants.m
		src/LockoutUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
