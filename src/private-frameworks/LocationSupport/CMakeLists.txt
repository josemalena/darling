project(LocationSupport)

remove_sdk_framework(LocationSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2394.0.22")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LocationSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LocationSupport"
)


add_framework(LocationSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LocationSupport_priv
	PRIVATE

	SOURCES
		src/LocationSupportConstants.m
		src/LocationSupportFunctions.m
		src/LocationSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
