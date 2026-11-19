project(Admin)

remove_sdk_framework(Admin PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Admin PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Admin"
)


add_framework(Admin
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Admin_priv
	PRIVATE

	SOURCES
		src/AdminConstants.m
		src/AdminFunctions.m
		src/AdminClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
