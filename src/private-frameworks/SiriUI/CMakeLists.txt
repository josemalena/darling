project(SiriUI)

remove_sdk_framework(SiriUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriUI"
)


add_framework(SiriUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriUI_priv
	PRIVATE

	SOURCES
		src/SiriUIConstants.m
		src/SiriUIFunctions.m
		src/SiriUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
