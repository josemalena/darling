project(UniversalAccess)

remove_sdk_framework(UniversalAccess PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "236.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(UniversalAccess PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/UniversalAccess"
)


add_framework(UniversalAccess
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME UniversalAccess_priv
	PRIVATE

	SOURCES
		src/UniversalAccessConstants.m
		src/UniversalAccessFunctions.m
		src/UniversalAccessClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
