project(BatteryUIKit)

remove_sdk_framework(BatteryUIKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BatteryUIKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BatteryUIKit"
)


add_framework(BatteryUIKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BatteryUIKit_priv
	PRIVATE

	SOURCES
		src/BatteryUIKitFunctions.m
		src/BatteryUIKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
