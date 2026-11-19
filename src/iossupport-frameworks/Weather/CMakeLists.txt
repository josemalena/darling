project(Weather)

remove_sdk_framework(Weather PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Weather PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Weather"
)


add_framework(Weather
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Weather_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/WeatherConstants.m
		src/WeatherFunctions.m
		src/WeatherClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
