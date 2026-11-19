project(OnBoardingKit)

remove_sdk_framework(OnBoardingKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OnBoardingKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OnBoardingKit"
)


add_framework(OnBoardingKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OnBoardingKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/OnBoardingKitConstants.m
		src/OnBoardingKitFunctions.m
		src/OnBoardingKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
