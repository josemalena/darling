project(JetUI)

remove_sdk_framework(JetUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(JetUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/JetUI"
)


add_framework(JetUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME JetUI_priv
	PRIVATE

	SOURCES
		src/JetUIConstants.m
		src/JetUIFunctions.m
		src/JetUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
