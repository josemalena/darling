project(MonitorPanel)

remove_sdk_framework(MonitorPanel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MonitorPanel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MonitorPanel"
)


add_framework(MonitorPanel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MonitorPanel_priv
	PRIVATE

	SOURCES
		src/MonitorPanelConstants.m
		src/MonitorPanelFunctions.m
		src/MonitorPanelClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
