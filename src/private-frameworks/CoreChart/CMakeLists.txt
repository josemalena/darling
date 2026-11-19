project(CoreChart)

remove_sdk_framework(CoreChart PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreChart PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreChart"
)


add_framework(CoreChart
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreChart_priv
	PRIVATE

	SOURCES
		src/CoreChartConstants.m
		src/CoreChartClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
