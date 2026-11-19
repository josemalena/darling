project(XQuery)

remove_sdk_framework(XQuery PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XQuery PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XQuery"
)


add_framework(XQuery
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XQuery_priv
	PRIVATE

	SOURCES
		src/XQueryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
