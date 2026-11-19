project(IMAVCore)

remove_sdk_framework(IMAVCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMAVCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMAVCore"
)


add_framework(IMAVCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMAVCore_priv
	PRIVATE

	SOURCES
		src/IMAVCoreConstants.m
		src/IMAVCoreFunctions.m
		src/IMAVCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
