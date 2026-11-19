project(CoreDuetStatistics)

remove_sdk_framework(CoreDuetStatistics PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuetStatistics PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuetStatistics"
)


add_framework(CoreDuetStatistics
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuetStatistics_priv
	PRIVATE

	SOURCES
		src/CoreDuetStatisticsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
