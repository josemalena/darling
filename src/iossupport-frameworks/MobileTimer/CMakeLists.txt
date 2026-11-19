project(MobileTimer)

remove_sdk_framework(MobileTimer PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileTimer PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileTimer"
)


add_framework(MobileTimer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileTimer_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/MobileTimerConstants.m
		src/MobileTimerFunctions.m
		src/MobileTimerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
