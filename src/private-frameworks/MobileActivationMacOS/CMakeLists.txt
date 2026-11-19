project(MobileActivationMacOS)

remove_sdk_framework(MobileActivationMacOS PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileActivationMacOS PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileActivationMacOS"
)


add_framework(MobileActivationMacOS
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileActivationMacOS_priv
	PRIVATE

	SOURCES
		src/MobileActivationMacOSConstants.m
		src/MobileActivationMacOSFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
