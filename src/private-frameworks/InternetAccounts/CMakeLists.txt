project(InternetAccounts)

remove_sdk_framework(InternetAccounts PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InternetAccounts PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InternetAccounts"
)


add_framework(InternetAccounts
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InternetAccounts_priv
	PRIVATE

	SOURCES
		src/InternetAccountsConstants.m
		src/InternetAccountsFunctions.m
		src/InternetAccountsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
