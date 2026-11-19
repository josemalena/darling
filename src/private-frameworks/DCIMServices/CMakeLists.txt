project(DCIMServices)

remove_sdk_framework(DCIMServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DCIMServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DCIMServices"
)


add_framework(DCIMServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DCIMServices_priv
	PRIVATE

	SOURCES
		src/DCIMServicesConstants.m
		src/DCIMServicesFunctions.m
		src/DCIMServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
