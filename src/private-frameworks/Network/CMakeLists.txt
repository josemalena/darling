project(Network)

remove_sdk_framework(Network PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Network PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Network"
)


add_framework(Network
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Network_priv
	PRIVATE

	SOURCES
		src/NetworkConstants.m
		src/NetworkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
