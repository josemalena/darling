project(iPod)

remove_sdk_framework(iPod PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "24.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iPod PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iPod"
)


add_framework(iPod
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iPod_priv
	PRIVATE

	SOURCES
		src/iPodFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
