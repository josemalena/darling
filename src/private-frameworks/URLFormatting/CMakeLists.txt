project(URLFormatting)

remove_sdk_framework(URLFormatting PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "119.18.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(URLFormatting PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/URLFormatting"
)


add_framework(URLFormatting
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME URLFormatting_priv
	PRIVATE

	SOURCES
		src/URLFormattingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
