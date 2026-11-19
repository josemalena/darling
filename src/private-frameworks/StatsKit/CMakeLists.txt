project(StatsKit)

remove_sdk_framework(StatsKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StatsKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StatsKit"
)


add_framework(StatsKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StatsKit_priv
	PRIVATE

	SOURCES
		src/StatsKitConstants.m
		src/StatsKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
