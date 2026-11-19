project(AccountsUI)

remove_sdk_framework(AccountsUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccountsUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccountsUI"
)


add_framework(AccountsUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccountsUI_priv
	PRIVATE

	SOURCES
		src/AccountsUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
