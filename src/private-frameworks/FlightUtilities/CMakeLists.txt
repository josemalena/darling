project(FlightUtilities)

remove_sdk_framework(FlightUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "134.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FlightUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FlightUtilities"
)


add_framework(FlightUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FlightUtilities_priv
	PRIVATE

	SOURCES
		src/FlightUtilitiesConstants.m
		src/FlightUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
