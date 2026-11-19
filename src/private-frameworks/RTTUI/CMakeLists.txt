project(RTTUI)

remove_sdk_framework(RTTUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RTTUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RTTUI"
)


add_framework(RTTUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RTTUI_priv
	PRIVATE

	SOURCES
		src/RTTUIConstants.m
		src/RTTUIFunctions.m
		src/RTTUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
