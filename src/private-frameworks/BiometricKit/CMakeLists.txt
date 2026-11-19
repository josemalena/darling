project(BiometricKit)

remove_sdk_framework(BiometricKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BiometricKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BiometricKit"
)


add_framework(BiometricKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BiometricKit_priv
	PRIVATE

	SOURCES
		src/BiometricKitConstants.m
		src/BiometricKitFunctions.m
		src/BiometricKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
