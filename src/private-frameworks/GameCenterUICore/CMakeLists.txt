project(GameCenterUICore)

remove_sdk_framework(GameCenterUICore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameCenterUICore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameCenterUICore"
)


add_framework(GameCenterUICore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameCenterUICore_priv
	PRIVATE

	SOURCES
		src/GameCenterUICoreConstants.m
		src/GameCenterUICoreFunctions.m
		src/GameCenterUICoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
