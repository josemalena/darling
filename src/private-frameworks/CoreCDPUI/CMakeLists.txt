project(CoreCDPUI)

remove_sdk_framework(CoreCDPUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreCDPUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreCDPUI"
)


add_framework(CoreCDPUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreCDPUI_priv
	PRIVATE

	SOURCES
		src/CoreCDPUIConstants.m
		src/CoreCDPUIFunctions.m
		src/CoreCDPUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
