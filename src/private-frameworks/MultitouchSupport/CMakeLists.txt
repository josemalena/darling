project(MultitouchSupport)

remove_sdk_framework(MultitouchSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3440.1.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MultitouchSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MultitouchSupport"
)


add_framework(MultitouchSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MultitouchSupport_priv
	PRIVATE

	SOURCES
		src/MultitouchSupportConstants.m
		src/MultitouchSupportFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
