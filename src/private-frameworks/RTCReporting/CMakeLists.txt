project(RTCReporting)

remove_sdk_framework(RTCReporting PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RTCReporting PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RTCReporting"
)


add_framework(RTCReporting
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RTCReporting_priv
	PRIVATE

	SOURCES
		src/RTCReportingConstants.m
		src/RTCReportingFunctions.m
		src/RTCReportingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
