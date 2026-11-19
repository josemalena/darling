project(FamilyNotification)

remove_sdk_framework(FamilyNotification PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FamilyNotification PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FamilyNotification"
)


add_framework(FamilyNotification
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FamilyNotification_priv
	PRIVATE

	SOURCES
		src/FamilyNotificationConstants.m
		src/FamilyNotificationFunctions.m
		src/FamilyNotificationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
