project(AccountPolicy)

remove_sdk_framework(AccountPolicy PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AccountPolicy PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AccountPolicy"
)


add_framework(AccountPolicy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AccountPolicy_priv
	PRIVATE

	SOURCES
		src/AccountPolicyConstants.m
		src/AccountPolicyFunctions.m
		src/AccountPolicyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
