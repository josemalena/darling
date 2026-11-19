project(QLCharts)

remove_sdk_framework(QLCharts PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QLCharts PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QLCharts"
)


add_framework(QLCharts
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QLCharts_priv
	PRIVATE

	SOURCES
		src/QLChartsConstants.m
		src/QLChartsFunctions.m
		src/QLChartsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
