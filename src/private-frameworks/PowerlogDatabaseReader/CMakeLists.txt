project(PowerlogDatabaseReader)

remove_sdk_framework(PowerlogDatabaseReader PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PowerlogDatabaseReader PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PowerlogDatabaseReader"
)


add_framework(PowerlogDatabaseReader
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PowerlogDatabaseReader_priv
	PRIVATE

	SOURCES
		src/PowerlogDatabaseReaderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
