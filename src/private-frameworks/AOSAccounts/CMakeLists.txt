project(AOSAccounts)

remove_sdk_framework(AOSAccounts PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.9.95")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AOSAccounts PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AOSAccounts"
)


add_framework(AOSAccounts
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AOSAccounts_priv
	PRIVATE

	SOURCES
		src/AOSAccountsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
