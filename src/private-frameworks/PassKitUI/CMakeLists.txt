project(PassKitUI)

remove_sdk_framework(PassKitUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PassKitUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PassKitUI"
)


add_framework(PassKitUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PassKitUI_priv
	PRIVATE

	SOURCES
		src/PassKitUIConstants.m
		src/PassKitUIFunctions.m
		src/PassKitUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
