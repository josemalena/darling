project(MDSChannel)

remove_sdk_framework(MDSChannel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MDSChannel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MDSChannel"
)


add_framework(MDSChannel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MDSChannel_priv
	PRIVATE

	SOURCES
		src/MDSChannelConstants.m
		src/MDSChannelFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
