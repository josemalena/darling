project(NanoRegistry)

remove_sdk_framework(NanoRegistry PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NanoRegistry PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NanoRegistry"
)


add_framework(NanoRegistry
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NanoRegistry_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/NanoRegistryConstants.m
		src/NanoRegistryFunctions.m
		src/NanoRegistryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
