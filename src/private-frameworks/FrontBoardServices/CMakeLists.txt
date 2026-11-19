project(FrontBoardServices)

remove_sdk_framework(FrontBoardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FrontBoardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FrontBoardServices"
)


add_framework(FrontBoardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FrontBoardServices_priv
	PRIVATE

	SOURCES
		src/FrontBoardServicesConstants.m
		src/FrontBoardServicesFunctions.m
		src/FrontBoardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
