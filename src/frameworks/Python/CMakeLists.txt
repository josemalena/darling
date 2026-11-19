project(Python)

remove_sdk_framework(Python)

set(DYLIB_COMPAT_VERSION "2.7.0")
set(DYLIB_CURRENT_VERSION "2.7.16")
set(FRAMEWORK_VERSION "2.7")

generate_sdk_framework(Python
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Python"
)


add_framework(Python
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/PythonConstants.m
		src/PythonFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
