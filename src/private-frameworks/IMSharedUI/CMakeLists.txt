project(IMSharedUI)

remove_sdk_framework(IMSharedUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMSharedUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMSharedUI"
)


add_framework(IMSharedUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMSharedUI_priv
	PRIVATE

	SOURCES
		src/IMSharedUIConstants.m
		src/IMSharedUIFunctions.m
		src/IMSharedUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
