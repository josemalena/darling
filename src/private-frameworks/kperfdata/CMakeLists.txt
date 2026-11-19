project(kperfdata)

remove_sdk_framework(kperfdata PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(kperfdata PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/kperfdata"
)


add_framework(kperfdata
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME kperfdata_priv
	PRIVATE

	SOURCES
		src/kperfdataFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
