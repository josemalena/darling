project(SidecarUI)

remove_sdk_framework(SidecarUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "209.40.5")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SidecarUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SidecarUI"
)


add_framework(SidecarUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SidecarUI_priv
	PRIVATE

	SOURCES
		src/SidecarUIConstants.m
		src/SidecarUIFunctions.m
		src/SidecarUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
