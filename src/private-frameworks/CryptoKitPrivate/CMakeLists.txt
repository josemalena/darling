project(CryptoKitPrivate)

remove_sdk_framework(CryptoKitPrivate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CryptoKitPrivate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CryptoKitPrivate"
)


add_framework(CryptoKitPrivate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CryptoKitPrivate_priv
	PRIVATE

	SOURCES
		src/CryptoKitPrivateConstants.m
		src/CryptoKitPrivateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
