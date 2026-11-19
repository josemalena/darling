project(CommunicationsFilter)

remove_sdk_framework(CommunicationsFilter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CommunicationsFilter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CommunicationsFilter"
)


add_framework(CommunicationsFilter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CommunicationsFilter_priv
	PRIVATE

	SOURCES
		src/CommunicationsFilterConstants.m
		src/CommunicationsFilterFunctions.m
		src/CommunicationsFilterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
