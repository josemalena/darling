project(UserActivity)

remove_sdk_framework(UserActivity PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "358.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UserActivity PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UserActivity"
)


add_framework(UserActivity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UserActivity_priv
	PRIVATE

	SOURCES
		src/UserActivityConstants.m
		src/UserActivityFunctions.m
		src/UserActivityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
