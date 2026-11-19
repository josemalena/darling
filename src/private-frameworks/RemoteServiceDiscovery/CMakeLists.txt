project(RemoteServiceDiscovery)

remove_sdk_framework(RemoteServiceDiscovery PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1738.140.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteServiceDiscovery PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteServiceDiscovery"
)


add_framework(RemoteServiceDiscovery
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteServiceDiscovery_priv
	PRIVATE

	SOURCES
		src/RemoteServiceDiscoveryFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
