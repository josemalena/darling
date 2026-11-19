project(CoreAppleCVA)

remove_sdk_framework(CoreAppleCVA PRIVATE)

set(DYLIB_COMPAT_VERSION "3.4.0")
set(DYLIB_CURRENT_VERSION "3.4.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreAppleCVA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreAppleCVA"
)


add_framework(CoreAppleCVA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreAppleCVA_priv
	PRIVATE

	SOURCES
		src/CoreAppleCVAConstants.m
		src/CoreAppleCVAFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
