project(Restore)

remove_sdk_framework(Restore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "512.140.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Restore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Restore"
)


add_framework(Restore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Restore_priv
	PRIVATE

	SOURCES
		src/RestoreFunctions.m
		src/RestoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
