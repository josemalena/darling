project(CoreDuetSync)

remove_sdk_framework(CoreDuetSync PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuetSync PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuetSync"
)


add_framework(CoreDuetSync
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuetSync_priv
	PRIVATE

	SOURCES
		src/CoreDuetSyncClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
