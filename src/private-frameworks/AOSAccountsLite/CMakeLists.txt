project(AOSAccountsLite)

remove_sdk_framework(AOSAccountsLite PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.9.95")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AOSAccountsLite PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AOSAccountsLite"
)


add_framework(AOSAccountsLite
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AOSAccountsLite_priv
	PRIVATE

	SOURCES
		src/AOSAccountsLiteConstants.m
		src/AOSAccountsLiteFunctions.m
		src/AOSAccountsLiteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
