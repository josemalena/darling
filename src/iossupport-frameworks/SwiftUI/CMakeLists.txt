project(SwiftUI)

remove_sdk_framework(SwiftUI IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SwiftUI IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SwiftUI"
)


add_framework(SwiftUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SwiftUI_ios
	IOSSUPPORT

	SOURCES
		src/SwiftUIConstants.m
		src/SwiftUIFunctions.m
		src/SwiftUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
