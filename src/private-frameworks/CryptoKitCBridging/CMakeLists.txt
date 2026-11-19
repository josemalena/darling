project(CryptoKitCBridging)

remove_sdk_framework(CryptoKitCBridging PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CryptoKitCBridging PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CryptoKitCBridging"
)


add_framework(CryptoKitCBridging
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CryptoKitCBridging_priv
	PRIVATE

	SOURCES
		src/CryptoKitCBridgingConstants.m
		src/CryptoKitCBridgingFunctions.m
		src/CryptoKitCBridgingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
