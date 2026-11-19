project(iWorkXPC)

remove_sdk_framework(iWorkXPC PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "11.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iWorkXPC PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iWorkXPC"
)


add_framework(iWorkXPC
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iWorkXPC_priv
	PRIVATE

	SOURCES
		src/iWorkXPCConstants.m
		src/iWorkXPCClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
