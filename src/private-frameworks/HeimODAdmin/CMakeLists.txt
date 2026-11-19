project(HeimODAdmin)

remove_sdk_framework(HeimODAdmin PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HeimODAdmin PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HeimODAdmin"
)


add_framework(HeimODAdmin
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HeimODAdmin_priv
	PRIVATE

	SOURCES
		src/HeimODAdminFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
