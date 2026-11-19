project(CoreRoutine)

remove_sdk_framework(CoreRoutine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "693.0.14")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreRoutine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreRoutine"
)


add_framework(CoreRoutine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreRoutine_priv
	PRIVATE

	SOURCES
		src/CoreRoutineConstants.m
		src/CoreRoutineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
