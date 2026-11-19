project(EmbeddedOSInstall)

remove_sdk_framework(EmbeddedOSInstall PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EmbeddedOSInstall PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EmbeddedOSInstall"
)


add_framework(EmbeddedOSInstall
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EmbeddedOSInstall_priv
	PRIVATE

	SOURCES
		src/EmbeddedOSInstallConstants.m
		src/EmbeddedOSInstallFunctions.m
		src/EmbeddedOSInstallClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
