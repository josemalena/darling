project(AppleGVA)

remove_sdk_framework(AppleGVA PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "10.0.20")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleGVA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleGVA"
)


add_framework(AppleGVA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleGVA_priv
	PRIVATE

	SOURCES
		src/AppleGVAFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
