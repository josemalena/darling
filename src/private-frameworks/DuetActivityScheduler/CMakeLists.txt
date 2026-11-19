project(DuetActivityScheduler)

remove_sdk_framework(DuetActivityScheduler PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DuetActivityScheduler PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DuetActivityScheduler"
)


add_framework(DuetActivityScheduler
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DuetActivityScheduler_priv
	PRIVATE

	SOURCES
		src/DuetActivitySchedulerConstants.m
		src/DuetActivitySchedulerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
