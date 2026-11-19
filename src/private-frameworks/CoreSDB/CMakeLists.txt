project(CoreSDB)

remove_sdk_framework(CoreSDB PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreSDB PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreSDB"
)


add_framework(CoreSDB
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreSDB_priv
	PRIVATE

	SOURCES
		src/CoreSDBConstants.m
		src/CoreSDBFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
