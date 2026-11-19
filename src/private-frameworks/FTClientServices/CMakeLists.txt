project(FTClientServices)

remove_sdk_framework(FTClientServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FTClientServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FTClientServices"
)


add_framework(FTClientServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FTClientServices_priv
	PRIVATE

	SOURCES
		src/FTClientServicesConstants.m
		src/FTClientServicesFunctions.m
		src/FTClientServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
