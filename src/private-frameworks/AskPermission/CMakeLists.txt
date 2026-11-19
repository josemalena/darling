project(AskPermission)

remove_sdk_framework(AskPermission PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AskPermission PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AskPermission"
)


add_framework(AskPermission
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/AskPermissionConstants.m
		src/AskPermissionFunctions.m
		src/AskPermissionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
