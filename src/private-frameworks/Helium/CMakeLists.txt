project(Helium)

remove_sdk_framework(Helium PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Helium PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Helium"
)


add_framework(Helium
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Helium_priv
	PRIVATE

	SOURCES
		src/HeliumConstants.m
		src/HeliumFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
