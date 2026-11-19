project(SPSupport)

remove_sdk_framework(SPSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SPSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SPSupport"
)


add_framework(SPSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SPSupport_priv
	PRIVATE

	SOURCES
		src/SPSupportFunctions.m
		src/SPSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
