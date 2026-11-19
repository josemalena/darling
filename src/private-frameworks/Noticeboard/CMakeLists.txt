project(Noticeboard)

remove_sdk_framework(Noticeboard PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Noticeboard PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Noticeboard"
)


add_framework(Noticeboard
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Noticeboard_priv
	PRIVATE

	SOURCES
		src/NoticeboardClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
