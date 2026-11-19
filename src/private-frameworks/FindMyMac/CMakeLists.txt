project(FindMyMac)

remove_sdk_framework(FindMyMac PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FindMyMac PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FindMyMac"
)


add_framework(FindMyMac
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FindMyMac_priv
	PRIVATE

	SOURCES
		src/FindMyMacFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
