project(TeaUI)

remove_sdk_framework(TeaUI PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaUI PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaUI"
)


add_framework(TeaUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaUI_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaUIConstants.m
		src/TeaUIFunctions.m
		src/TeaUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
