project(MapsSupport)

remove_sdk_framework(MapsSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MapsSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MapsSupport"
)


add_framework(MapsSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MapsSupport_priv
	PRIVATE

	SOURCES
		src/MapsSupportConstants.m
		src/MapsSupportFunctions.m
		src/MapsSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
