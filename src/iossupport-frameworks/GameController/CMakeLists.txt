project(GameController)

remove_sdk_framework(GameController IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameController IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameController"
)


add_framework(GameController
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameController_ios
	IOSSUPPORT

	SOURCES
		src/GameControllerConstants.m
		src/GameControllerFunctions.m
		src/GameControllerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
