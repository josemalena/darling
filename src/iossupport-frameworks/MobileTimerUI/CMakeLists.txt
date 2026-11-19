project(MobileTimerUI)

remove_sdk_framework(MobileTimerUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileTimerUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileTimerUI"
)


add_framework(MobileTimerUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileTimerUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/MobileTimerUIConstants.m
		src/MobileTimerUIFunctions.m
		src/MobileTimerUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
