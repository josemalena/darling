project(AppleCVA)

remove_sdk_framework(AppleCVA PRIVATE)

set(DYLIB_COMPAT_VERSION "200.3.0")
set(DYLIB_CURRENT_VERSION "200.3.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleCVA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleCVA"
)


add_framework(AppleCVA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleCVA_priv
	PRIVATE

	SOURCES
		src/AppleCVAConstants.m
		src/AppleCVAFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
