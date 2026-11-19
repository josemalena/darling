project(BackBoardServices)

remove_sdk_framework(BackBoardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BackBoardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BackBoardServices"
)


add_framework(BackBoardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BackBoardServices_priv
	PRIVATE

	SOURCES
		src/BackBoardServicesConstants.m
		src/BackBoardServicesFunctions.m
		src/BackBoardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
