project(IAP)

remove_sdk_framework(IAP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IAP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IAP"
)


add_framework(IAP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IAP_priv
	PRIVATE

	SOURCES
		src/IAPConstants.m
		src/IAPFunctions.m
		src/IAPClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
