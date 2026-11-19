project(MessageProtection)

remove_sdk_framework(MessageProtection PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "206.100.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MessageProtection PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MessageProtection"
)


add_framework(MessageProtection
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MessageProtection_priv
	PRIVATE

	SOURCES
		src/MessageProtectionFunctions.m
		src/MessageProtectionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
