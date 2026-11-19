project(FrontBoard)

remove_sdk_framework(FrontBoard PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FrontBoard PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FrontBoard"
)


add_framework(FrontBoard
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FrontBoard_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/FrontBoardConstants.m
		src/FrontBoardFunctions.m
		src/FrontBoardClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
