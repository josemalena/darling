project(ExecutionPolicy)

remove_sdk_framework(ExecutionPolicy)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ExecutionPolicy
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ExecutionPolicy"
)


add_framework(ExecutionPolicy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/ExecutionPolicyConstants.m
		src/ExecutionPolicyFunctions.m
		src/ExecutionPolicyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
