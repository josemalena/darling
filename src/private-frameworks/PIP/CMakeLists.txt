project(PIP)

remove_sdk_framework(PIP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "109.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PIP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PIP"
)


add_framework(PIP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PIP_priv
	PRIVATE

	SOURCES
		src/PIPClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
