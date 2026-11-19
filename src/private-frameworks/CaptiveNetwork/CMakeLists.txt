project(CaptiveNetwork)

remove_sdk_framework(CaptiveNetwork PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CaptiveNetwork PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CaptiveNetwork"
)


add_framework(CaptiveNetwork
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CaptiveNetwork_priv
	PRIVATE

	SOURCES
		src/CaptiveNetworkConstants.m
		src/CaptiveNetworkFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
