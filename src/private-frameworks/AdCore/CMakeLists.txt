project(AdCore)

remove_sdk_framework(AdCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AdCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AdCore"
)


add_framework(AdCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AdCore_priv
	PRIVATE

	SOURCES
		src/AdCoreConstants.m
		src/AdCoreFunctions.m
		src/AdCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
