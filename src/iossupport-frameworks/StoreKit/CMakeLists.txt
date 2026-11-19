project(StoreKit)

remove_sdk_framework(StoreKit IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StoreKit IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StoreKit"
)


add_framework(StoreKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StoreKit_ios
	IOSSUPPORT

	SOURCES
		src/StoreKitConstants.m
		src/StoreKitFunctions.m
		src/StoreKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
