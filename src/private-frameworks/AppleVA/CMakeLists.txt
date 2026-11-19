project(AppleVA)

remove_sdk_framework(AppleVA PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "5.1.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleVA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleVA"
)


add_framework(AppleVA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleVA_priv
	PRIVATE

	SOURCES
		src/AppleVAFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
