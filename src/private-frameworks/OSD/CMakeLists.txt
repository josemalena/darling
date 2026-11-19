project(OSD)

remove_sdk_framework(OSD PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSD PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSD"
)


add_framework(OSD
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSD_priv
	PRIVATE

	SOURCES
		src/OSDClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
