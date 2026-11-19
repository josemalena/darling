project(BookUtility)

remove_sdk_framework(BookUtility PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "1341.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BookUtility PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BookUtility"
)


add_framework(BookUtility
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BookUtility_priv
	PRIVATE

	SOURCES
		src/BookUtilityConstants.m
		src/BookUtilityFunctions.m
		src/BookUtilityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
