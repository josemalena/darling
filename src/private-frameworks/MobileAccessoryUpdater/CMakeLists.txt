project(MobileAccessoryUpdater)

remove_sdk_framework(MobileAccessoryUpdater PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileAccessoryUpdater PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileAccessoryUpdater"
)


add_framework(MobileAccessoryUpdater
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileAccessoryUpdater_priv
	PRIVATE

	SOURCES
		src/MobileAccessoryUpdaterConstants.m
		src/MobileAccessoryUpdaterFunctions.m
		src/MobileAccessoryUpdaterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
