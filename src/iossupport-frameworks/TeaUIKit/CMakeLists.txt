project(TeaUIKit)

remove_sdk_framework(TeaUIKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaUIKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaUIKit"
)


add_framework(TeaUIKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaUIKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaUIKitConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
