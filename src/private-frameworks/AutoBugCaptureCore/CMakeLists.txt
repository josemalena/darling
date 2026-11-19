project(AutoBugCaptureCore)

remove_sdk_framework(AutoBugCaptureCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1238.120.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AutoBugCaptureCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AutoBugCaptureCore"
)


add_framework(AutoBugCaptureCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AutoBugCaptureCore_priv
	PRIVATE

	SOURCES
		src/AutoBugCaptureCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
