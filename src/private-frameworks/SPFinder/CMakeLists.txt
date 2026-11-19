project(SPFinder)

remove_sdk_framework(SPFinder PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SPFinder PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SPFinder"
)


add_framework(SPFinder
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SPFinder_priv
	PRIVATE

	SOURCES
		src/SPFinderConstants.m
		src/SPFinderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
