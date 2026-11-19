project(BaseBoard)

remove_sdk_framework(BaseBoard PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BaseBoard PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BaseBoard"
)


add_framework(BaseBoard
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BaseBoard_priv
	PRIVATE

	SOURCES
		src/BaseBoardConstants.m
		src/BaseBoardFunctions.m
		src/BaseBoardClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
