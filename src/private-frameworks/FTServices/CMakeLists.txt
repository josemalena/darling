project(FTServices)

remove_sdk_framework(FTServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FTServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FTServices"
)


add_framework(FTServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FTServices_priv
	PRIVATE

	SOURCES
		src/FTServicesConstants.m
		src/FTServicesFunctions.m
		src/FTServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
