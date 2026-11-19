project(Safari)

remove_sdk_framework(Safari PRIVATE)

set(DYLIB_COMPAT_VERSION "528.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Safari PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Safari"
)


add_framework(Safari
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Safari_priv
	PRIVATE

	SOURCES
		src/SafariConstants.m
		src/SafariFunctions.m
		src/SafariClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
