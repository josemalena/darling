project(SecureChannel)

remove_sdk_framework(SecureChannel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SecureChannel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SecureChannel"
)


add_framework(SecureChannel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SecureChannel_priv
	PRIVATE

	SOURCES
		src/SecureChannelClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
