project(RemoteViewServices)

remove_sdk_framework(RemoteViewServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteViewServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteViewServices"
)


add_framework(RemoteViewServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteViewServices_priv
	PRIVATE

	SOURCES
		src/RemoteViewServicesConstants.m
		src/RemoteViewServicesFunctions.m
		src/RemoteViewServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
