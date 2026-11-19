project(AppServerSupport)

remove_sdk_framework(AppServerSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1738.140.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppServerSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppServerSupport"
)


add_framework(AppServerSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppServerSupport_priv
	PRIVATE

	SOURCES
		src/AppServerSupportFunctions.m
		src/AppServerSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
