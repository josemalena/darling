project(CoreFP)

remove_sdk_framework(CoreFP PRIVATE)

set(DYLIB_COMPAT_VERSION "2.2.19")
set(DYLIB_CURRENT_VERSION "2.14.71")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreFP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreFP"
)


add_framework(CoreFP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreFP_priv
	PRIVATE

	SOURCES
		src/CoreFPFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
