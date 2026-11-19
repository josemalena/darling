project(WiFiVelocity)

remove_sdk_framework(WiFiVelocity PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WiFiVelocity PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WiFiVelocity"
)


add_framework(WiFiVelocity
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WiFiVelocity_priv
	PRIVATE

	SOURCES
		src/WiFiVelocityFunctions.m
		src/WiFiVelocityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
