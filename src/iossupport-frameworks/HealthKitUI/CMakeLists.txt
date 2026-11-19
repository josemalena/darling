project(HealthKitUI)

remove_sdk_framework(HealthKitUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HealthKitUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HealthKitUI"
)


add_framework(HealthKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HealthKitUI_ios
	IOSSUPPORT

	SOURCES
		src/HealthKitUIConstants.m
		src/HealthKitUIFunctions.m
		src/HealthKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
