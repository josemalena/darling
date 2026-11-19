project(CDDataAccess)

remove_sdk_framework(CDDataAccess PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CDDataAccess PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CDDataAccess"
)


add_framework(CDDataAccess
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CDDataAccess_priv
	PRIVATE

	SOURCES
		src/CDDataAccessConstants.m
		src/CDDataAccessFunctions.m
		src/CDDataAccessClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
