project(AppStoreFoundation)

remove_sdk_framework(AppStoreFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppStoreFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppStoreFoundation"
)


add_framework(AppStoreFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppStoreFoundation_priv
	PRIVATE

	SOURCES
		src/AppStoreFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
