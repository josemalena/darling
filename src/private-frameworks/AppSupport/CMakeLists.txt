project(AppSupport)

remove_sdk_framework(AppSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "29.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppSupport"
)


add_framework(AppSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	PRIVATE

	SOURCES
		src/AppSupportConstants.m
		src/AppSupportFunctions.m
		src/AppSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
