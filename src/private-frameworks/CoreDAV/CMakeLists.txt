project(CoreDAV)

remove_sdk_framework(CoreDAV PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDAV PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDAV"
)


add_framework(CoreDAV
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDAV_priv
	PRIVATE

	SOURCES
		src/CoreDAVConstants.m
		src/CoreDAVFunctions.m
		src/CoreDAVClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
