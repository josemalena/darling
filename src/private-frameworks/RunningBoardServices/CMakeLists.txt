project(RunningBoardServices)

remove_sdk_framework(RunningBoardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "223.140.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RunningBoardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RunningBoardServices"
)


add_framework(RunningBoardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RunningBoardServices_priv
	PRIVATE

	SOURCES
		src/RunningBoardServicesConstants.m
		src/RunningBoardServicesFunctions.m
		src/RunningBoardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
