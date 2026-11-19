project(Install)

remove_sdk_framework(Install PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1000.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Install PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Install"
)


add_framework(Install
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Install_priv
	PRIVATE

	SOURCES
		src/InstallConstants.m
		src/InstallFunctions.m
		src/InstallClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
