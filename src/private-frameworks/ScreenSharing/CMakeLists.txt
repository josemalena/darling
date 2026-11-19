project(ScreenSharing)

remove_sdk_framework(ScreenSharing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ScreenSharing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ScreenSharing"
)


add_framework(ScreenSharing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ScreenSharing_priv
	PRIVATE

	SOURCES
		src/ScreenSharingConstants.m
		src/ScreenSharingFunctions.m
		src/ScreenSharingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
