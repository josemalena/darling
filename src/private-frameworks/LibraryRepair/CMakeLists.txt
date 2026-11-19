project(LibraryRepair)

remove_sdk_framework(LibraryRepair PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LibraryRepair PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LibraryRepair"
)


add_framework(LibraryRepair
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LibraryRepair_priv
	PRIVATE

	SOURCES
		src/LibraryRepairConstants.m
		src/LibraryRepairClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
