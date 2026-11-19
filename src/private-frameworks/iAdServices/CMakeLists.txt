project(iAdServices)

remove_sdk_framework(iAdServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iAdServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iAdServices"
)


add_framework(iAdServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iAdServices_priv
	PRIVATE

	SOURCES
		src/iAdServicesConstants.m
		src/iAdServicesFunctions.m
		src/iAdServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
