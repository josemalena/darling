project(StoreFoundation)

remove_sdk_framework(StoreFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "379.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(StoreFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/StoreFoundation"
)


add_framework(StoreFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME StoreFoundation_priv
	PRIVATE

	SOURCES
		src/StoreFoundationConstants.m
		src/StoreFoundationFunctions.m
		src/StoreFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
