project(perfdata)

remove_sdk_framework(perfdata PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "51.100.6")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(perfdata PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/perfdata"
)


add_framework(perfdata
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME perfdata_priv
	PRIVATE

	SOURCES
		src/perfdataConstants.m
		src/perfdataFunctions.m
		src/perfdataClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
