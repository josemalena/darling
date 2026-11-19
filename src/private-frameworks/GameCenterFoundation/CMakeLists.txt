project(GameCenterFoundation)

remove_sdk_framework(GameCenterFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameCenterFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameCenterFoundation"
)


add_framework(GameCenterFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameCenterFoundation_priv
	PRIVATE

	SOURCES
		src/GameCenterFoundationConstants.m
		src/GameCenterFoundationFunctions.m
		src/GameCenterFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
