project(SignpostNotification)

remove_sdk_framework(SignpostNotification PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "42.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SignpostNotification PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SignpostNotification"
)


add_framework(SignpostNotification
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SignpostNotification_priv
	PRIVATE

	SOURCES
		src/SignpostNotificationConstants.m
		src/SignpostNotificationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
