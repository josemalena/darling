project(CryptoKit)

remove_sdk_framework(CryptoKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CryptoKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CryptoKit"
)


add_framework(CryptoKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/CryptoKitConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
