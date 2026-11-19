project(XprotectFramework)

remove_sdk_framework(XprotectFramework PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XprotectFramework PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XprotectFramework"
)


add_framework(XprotectFramework
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XprotectFramework_priv
	PRIVATE

	SOURCES
		src/XprotectFrameworkConstants.m
		src/XprotectFrameworkFunctions.m
		src/XprotectFrameworkClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
