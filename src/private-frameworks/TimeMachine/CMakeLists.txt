project(TimeMachine)

remove_sdk_framework(TimeMachine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TimeMachine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TimeMachine"
)


add_framework(TimeMachine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TimeMachine_priv
	PRIVATE

	SOURCES
		src/TimeMachineConstants.m
		src/TimeMachineFunctions.m
		src/TimeMachineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
