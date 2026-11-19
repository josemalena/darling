project(Combine)

remove_sdk_framework(Combine)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "134.102.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Combine
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Combine"
)


add_framework(Combine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/CombineConstants.m
		src/CombineFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
