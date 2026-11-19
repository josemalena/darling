project(ACDEClient)

remove_sdk_framework(ACDEClient PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ACDEClient PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ACDEClient"
)


add_framework(ACDEClient
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ACDEClient_priv
	PRIVATE

	SOURCES
		src/ACDEClientConstants.m
		src/ACDEClientFunctions.m
		src/ACDEClientClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
