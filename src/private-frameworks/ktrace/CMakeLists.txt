project(ktrace)

remove_sdk_framework(ktrace PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "354.100.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ktrace PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ktrace"
)


add_framework(ktrace
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ktrace_priv
	PRIVATE

	SOURCES
		src/ktraceConstants.m
		src/ktraceFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
