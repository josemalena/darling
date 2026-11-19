project(CalDAV)

remove_sdk_framework(CalDAV PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "790.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalDAV PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalDAV"
)


add_framework(CalDAV
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalDAV_priv
	PRIVATE

	SOURCES
		src/CalDAVConstants.m
		src/CalDAVClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
