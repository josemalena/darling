project(WeatherFoundation)

remove_sdk_framework(WeatherFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WeatherFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WeatherFoundation"
)


add_framework(WeatherFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WeatherFoundation_priv
	PRIVATE

	SOURCES
		src/WeatherFoundationConstants.m
		src/WeatherFoundationFunctions.m
		src/WeatherFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
