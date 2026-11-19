project(AppleVPA)

remove_sdk_framework(AppleVPA PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleVPA PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleVPA"
)


add_framework(AppleVPA
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleVPA_priv
	PRIVATE

	SOURCES
		src/AppleVPAFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
