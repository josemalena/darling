project(TeaFoundation)

remove_sdk_framework(TeaFoundation PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaFoundation PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaFoundation"
)


add_framework(TeaFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaFoundation_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaFoundationConstants.m
		src/TeaFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
