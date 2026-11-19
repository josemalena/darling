project(KeychainCircle)

remove_sdk_framework(KeychainCircle PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(KeychainCircle PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/KeychainCircle"
)


add_framework(KeychainCircle
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME KeychainCircle_priv
	PRIVATE

	SOURCES
		src/KeychainCircleConstants.m
		src/KeychainCircleFunctions.m
		src/KeychainCircleClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
