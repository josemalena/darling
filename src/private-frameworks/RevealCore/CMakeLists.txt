project(RevealCore)

remove_sdk_framework(RevealCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RevealCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RevealCore"
)


add_framework(RevealCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RevealCore_priv
	PRIVATE

	SOURCES
		src/RevealCoreConstants.m
		src/RevealCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
