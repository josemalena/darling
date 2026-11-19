project(BookCoverUtility)

remove_sdk_framework(BookCoverUtility PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "1341.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BookCoverUtility PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BookCoverUtility"
)


add_framework(BookCoverUtility
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BookCoverUtility_priv
	PRIVATE

	SOURCES
		src/BookCoverUtilityConstants.m
		src/BookCoverUtilityFunctions.m
		src/BookCoverUtilityClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
