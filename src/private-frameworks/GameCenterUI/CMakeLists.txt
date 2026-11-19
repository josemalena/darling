project(GameCenterUI)

remove_sdk_framework(GameCenterUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameCenterUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameCenterUI"
)


add_framework(GameCenterUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameCenterUI_priv
	PRIVATE

	SOURCES
		src/GameCenterUIConstants.m
		src/GameCenterUIFunctions.m
		src/GameCenterUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
