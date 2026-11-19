project(CommonCandidateWindow)

remove_sdk_framework(CommonCandidateWindow PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CommonCandidateWindow PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CommonCandidateWindow"
)


add_framework(CommonCandidateWindow
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CommonCandidateWindow_priv
	PRIVATE

	SOURCES
		src/CommonCandidateWindowFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
