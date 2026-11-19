project(MultiverseSupport)

remove_sdk_framework(MultiverseSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "99.120.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MultiverseSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MultiverseSupport"
)


add_framework(MultiverseSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MultiverseSupport_priv
	PRIVATE

	SOURCES
		src/MultiverseSupportConstants.m
		src/MultiverseSupportFunctions.m
		src/MultiverseSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
