project(PowerlogControl)

remove_sdk_framework(PowerlogControl PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PowerlogControl PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PowerlogControl"
)


add_framework(PowerlogControl
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PowerlogControl_priv
	PRIVATE

	SOURCES
		src/PowerlogControlConstants.m
		src/PowerlogControlFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
