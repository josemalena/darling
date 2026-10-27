project(Calculate)

remove_sdk_framework(Calculate
	PRIVATE
)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Calculate
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Calculate"
	PRIVATE
)

add_framework(Calculate
	FAT
	CURRENT_VERSION
	PRIVATE
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/Calculate.c

	DEPENDENCIES
		system
)
