project(MessageSecurity)

remove_sdk_framework(MessageSecurity PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessageSecurity PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessageSecurity"
)


add_framework(MessageSecurity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessageSecurity_priv
	PRIVATE

	SOURCES
		src/MessageSecurityConstants.m
		src/MessageSecurityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
