project(CoreCDP)

remove_sdk_framework(CoreCDP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreCDP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreCDP"
)


add_framework(CoreCDP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreCDP_priv
	PRIVATE

	SOURCES
		src/CoreCDPConstants.m
		src/CoreCDPFunctions.m
		src/CoreCDPClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
