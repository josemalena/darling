project(WeatherFoundation)

remove_sdk_framework(WeatherFoundation PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WeatherFoundation PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WeatherFoundation"
)


add_framework(WeatherFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WeatherFoundation_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WeatherFoundationConstants.m
		src/WeatherFoundationFunctions.m
		src/WeatherFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
