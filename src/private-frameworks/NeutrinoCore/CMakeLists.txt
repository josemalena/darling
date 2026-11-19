project(NeutrinoCore)

remove_sdk_framework(NeutrinoCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NeutrinoCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NeutrinoCore"
)


add_framework(NeutrinoCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NeutrinoCore_priv
	PRIVATE

	SOURCES
		src/NeutrinoCoreConstants.m
		src/NeutrinoCoreFunctions.m
		src/NeutrinoCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
