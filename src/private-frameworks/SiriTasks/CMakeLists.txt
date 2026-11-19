project(SiriTasks)

remove_sdk_framework(SiriTasks PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriTasks PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriTasks"
)


add_framework(SiriTasks
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriTasks_priv
	PRIVATE

	SOURCES
		src/SiriTasksConstants.m
		src/SiriTasksFunctions.m
		src/SiriTasksClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
