project(CoreMLTestFramework)

remove_sdk_framework(CoreMLTestFramework PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreMLTestFramework PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreMLTestFramework"
)


add_framework(CoreMLTestFramework
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreMLTestFramework_priv
	PRIVATE

	SOURCES
		src/CoreMLTestFrameworkConstants.m
		src/CoreMLTestFrameworkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
