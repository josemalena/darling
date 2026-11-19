project(WirelessProximity)

remove_sdk_framework(WirelessProximity PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WirelessProximity PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WirelessProximity"
)


add_framework(WirelessProximity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WirelessProximity_priv
	PRIVATE

	SOURCES
		src/WirelessProximityConstants.m
		src/WirelessProximityFunctions.m
		src/WirelessProximityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
