project(AppStoreUI)

remove_sdk_framework(AppStoreUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppStoreUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppStoreUI"
)


add_framework(AppStoreUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppStoreUI_priv
	PRIVATE

	SOURCES
		src/AppStoreUIConstants.m
		src/AppStoreUIFunctions.m
		src/AppStoreUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
