project(CoreServicesInternal)

remove_sdk_framework(CoreServicesInternal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "446.7.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreServicesInternal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreServicesInternal"
)


add_framework(CoreServicesInternal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreServicesInternal_priv
	PRIVATE

	SOURCES
		src/CoreServicesInternalFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
