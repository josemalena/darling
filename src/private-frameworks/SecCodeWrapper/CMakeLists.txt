project(SecCodeWrapper)

remove_sdk_framework(SecCodeWrapper PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SecCodeWrapper PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SecCodeWrapper"
)


add_framework(SecCodeWrapper
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SecCodeWrapper_priv
	PRIVATE

	SOURCES
		src/SecCodeWrapperClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
