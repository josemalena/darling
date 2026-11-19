project(BiometricKitUI)

remove_sdk_framework(BiometricKitUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BiometricKitUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BiometricKitUI"
)


add_framework(BiometricKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BiometricKitUI_priv
	PRIVATE

	SOURCES
		src/BiometricKitUIConstants.m
		src/BiometricKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
