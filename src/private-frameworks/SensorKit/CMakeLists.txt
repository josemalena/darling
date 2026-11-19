project(SensorKit)

remove_sdk_framework(SensorKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SensorKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SensorKit"
)


add_framework(SensorKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SensorKit_priv
	PRIVATE

	SOURCES
		src/SensorKitConstants.m
		src/SensorKitFunctions.m
		src/SensorKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
