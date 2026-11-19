project(ProactiveEventTracker)

remove_sdk_framework(ProactiveEventTracker PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "258.5.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveEventTracker PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveEventTracker"
)


add_framework(ProactiveEventTracker
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveEventTracker_priv
	PRIVATE

	SOURCES
		src/ProactiveEventTrackerConstants.m
		src/ProactiveEventTrackerFunctions.m
		src/ProactiveEventTrackerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
