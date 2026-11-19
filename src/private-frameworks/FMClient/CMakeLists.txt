project(FMClient)

remove_sdk_framework(FMClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMClient"
)


add_framework(FMClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMClient_priv
	PRIVATE

	SOURCES
		src/FMClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
