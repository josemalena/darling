project(CoreCDPInternal)

remove_sdk_framework(CoreCDPInternal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreCDPInternal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreCDPInternal"
)


add_framework(CoreCDPInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreCDPInternal_priv
	PRIVATE

	SOURCES
		src/CoreCDPInternalConstants.m
		src/CoreCDPInternalFunctions.m
		src/CoreCDPInternalClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
