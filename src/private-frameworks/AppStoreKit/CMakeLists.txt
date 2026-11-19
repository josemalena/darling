project(AppStoreKit)

remove_sdk_framework(AppStoreKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppStoreKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppStoreKit"
)


add_framework(AppStoreKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppStoreKit_priv
	PRIVATE

	SOURCES
		src/AppStoreKitConstants.m
		src/AppStoreKitFunctions.m
		src/AppStoreKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
