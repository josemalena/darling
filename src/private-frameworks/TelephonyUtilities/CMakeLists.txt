project(TelephonyUtilities)

remove_sdk_framework(TelephonyUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TelephonyUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TelephonyUtilities"
)


add_framework(TelephonyUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TelephonyUtilities_priv
	PRIVATE

	SOURCES
		src/TelephonyUtilitiesConstants.m
		src/TelephonyUtilitiesFunctions.m
		src/TelephonyUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
