project(CalendarPersistence)

remove_sdk_framework(CalendarPersistence PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1040.5.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarPersistence PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarPersistence"
)


add_framework(CalendarPersistence
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarPersistence_priv
	PRIVATE

	SOURCES
		src/CalendarPersistenceConstants.m
		src/CalendarPersistenceFunctions.m
		src/CalendarPersistenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
