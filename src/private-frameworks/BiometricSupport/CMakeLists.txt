project(BiometricSupport)

remove_sdk_framework(BiometricSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BiometricSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BiometricSupport"
)


add_framework(BiometricSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BiometricSupport_priv
	PRIVATE

	SOURCES
		src/BiometricSupportConstants.m
		src/BiometricSupportFunctions.m
		src/BiometricSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
