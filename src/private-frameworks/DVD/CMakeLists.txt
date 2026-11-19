project(DVD)

remove_sdk_framework(DVD PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DVD PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DVD"
)


add_framework(DVD
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DVD_priv
	PRIVATE

	SOURCES
		src/DVDFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
