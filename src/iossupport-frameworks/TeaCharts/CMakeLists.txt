project(TeaCharts)

remove_sdk_framework(TeaCharts PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaCharts PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaCharts"
)


add_framework(TeaCharts
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaCharts_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaChartsConstants.m
		src/TeaChartsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
