project(OnBoardingKit)

remove_sdk_framework(OnBoardingKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OnBoardingKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OnBoardingKit"
)


add_framework(OnBoardingKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OnBoardingKit_priv
	PRIVATE

	SOURCES
		src/OnBoardingKitConstants.m
		src/OnBoardingKitFunctions.m
		src/OnBoardingKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
