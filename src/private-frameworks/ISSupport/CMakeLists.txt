project(ISSupport)

remove_sdk_framework(ISSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "58.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ISSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ISSupport"
)


add_framework(ISSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ISSupport_priv
	PRIVATE

	SOURCES
		src/ISSupportConstants.m
		src/ISSupportFunctions.m
		src/ISSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
