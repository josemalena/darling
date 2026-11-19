project(iPodUpdater)

remove_sdk_framework(iPodUpdater PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iPodUpdater PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iPodUpdater"
)


add_framework(iPodUpdater
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iPodUpdater_priv
	PRIVATE

	SOURCES
		src/iPodUpdaterFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
