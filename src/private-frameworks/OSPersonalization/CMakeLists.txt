project(OSPersonalization)

remove_sdk_framework(OSPersonalization PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "72.6.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OSPersonalization PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OSPersonalization"
)


add_framework(OSPersonalization
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME OSPersonalization_priv
	PRIVATE

	SOURCES
		src/OSPersonalizationConstants.m
		src/OSPersonalizationFunctions.m
		src/OSPersonalizationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
