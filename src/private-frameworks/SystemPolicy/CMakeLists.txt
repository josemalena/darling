project(SystemPolicy)

remove_sdk_framework(SystemPolicy PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemPolicy PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemPolicy"
)


add_framework(SystemPolicy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemPolicy_priv
	PRIVATE

	SOURCES
		src/SystemPolicyConstants.m
		src/SystemPolicyFunctions.m
		src/SystemPolicyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
