project(RunningBoard)

remove_sdk_framework(RunningBoard PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "223.140.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RunningBoard PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RunningBoard"
)


add_framework(RunningBoard
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RunningBoard_priv
	PRIVATE

	SOURCES
		src/RunningBoardConstants.m
		src/RunningBoardFunctions.m
		src/RunningBoardClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
