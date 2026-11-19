project(HealthKit)

remove_sdk_framework(HealthKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HealthKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HealthKit"
)


add_framework(HealthKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HealthKit_ios
	IOSSUPPORT

	SOURCES
		src/HealthKitConstants.m
		src/HealthKitFunctions.m
		src/HealthKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
