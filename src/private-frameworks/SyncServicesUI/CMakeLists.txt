project(SyncServicesUI)

remove_sdk_framework(SyncServicesUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "727.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SyncServicesUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SyncServicesUI"
)


add_framework(SyncServicesUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SyncServicesUI_priv
	PRIVATE

	SOURCES
		src/SyncServicesUIConstants.m
		src/SyncServicesUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
