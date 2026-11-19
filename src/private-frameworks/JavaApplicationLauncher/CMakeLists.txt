project(JavaApplicationLauncher)

remove_sdk_framework(JavaApplicationLauncher PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JavaApplicationLauncher PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JavaApplicationLauncher"
)


add_framework(JavaApplicationLauncher
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JavaApplicationLauncher_priv
	PRIVATE

	SOURCES
		src/JavaApplicationLauncherFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
