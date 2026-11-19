project(WeatherKit)

remove_sdk_framework(WeatherKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "670.4.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WeatherKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WeatherKit"
)


add_framework(WeatherKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WeatherKit_priv
	PRIVATE

	SOURCES
		src/WeatherKitConstants.m
		src/WeatherKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
