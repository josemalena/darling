project(IMAP)

remove_sdk_framework(IMAP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMAP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMAP"
)


add_framework(IMAP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMAP_priv
	PRIVATE

	SOURCES
		src/IMAPConstants.m
		src/IMAPFunctions.m
		src/IMAPClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
