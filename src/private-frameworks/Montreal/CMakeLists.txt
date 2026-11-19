project(Montreal)

remove_sdk_framework(Montreal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "121.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Montreal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Montreal"
)


add_framework(Montreal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Montreal_priv
	PRIVATE

	SOURCES
		src/MontrealConstants.m
		src/MontrealFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
