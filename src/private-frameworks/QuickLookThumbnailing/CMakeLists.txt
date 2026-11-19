project(QuickLookThumbnailing)

remove_sdk_framework(QuickLookThumbnailing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLookThumbnailing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLookThumbnailing"
)


add_framework(QuickLookThumbnailing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLookThumbnailing_priv
	PRIVATE

	SOURCES
		src/QuickLookThumbnailingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
