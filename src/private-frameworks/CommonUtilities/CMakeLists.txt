project(CommonUtilities)

remove_sdk_framework(CommonUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CommonUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CommonUtilities"
)


add_framework(CommonUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CommonUtilities_priv
	PRIVATE

	SOURCES
		src/CommonUtilitiesConstants.m
		src/CommonUtilitiesFunctions.m
		src/CommonUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
