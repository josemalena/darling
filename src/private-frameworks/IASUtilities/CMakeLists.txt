project(IASUtilities)

remove_sdk_framework(IASUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "119.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IASUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IASUtilities"
)


add_framework(IASUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IASUtilities_priv
	PRIVATE

	SOURCES
		src/IASUtilitiesConstants.m
		src/IASUtilitiesFunctions.m
		src/IASUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
