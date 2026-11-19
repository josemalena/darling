project(CoreKE)

remove_sdk_framework(CoreKE PRIVATE)

set(DYLIB_COMPAT_VERSION "1.7.0")
set(DYLIB_CURRENT_VERSION "5.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreKE PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreKE"
)


add_framework(CoreKE
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreKE_priv
	PRIVATE

	SOURCES
		src/CoreKEFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
