project(Geode)

remove_sdk_framework(Geode PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Geode PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Geode"
)


add_framework(Geode
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Geode_priv
	PRIVATE

	SOURCES
		src/GeodeConstants.m
		src/GeodeFunctions.m
		src/GeodeClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
