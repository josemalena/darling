project(RenderBox)

remove_sdk_framework(RenderBox PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RenderBox PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RenderBox"
)


add_framework(RenderBox
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RenderBox_priv
	PRIVATE

	SOURCES
		src/RenderBoxConstants.m
		src/RenderBoxFunctions.m
		src/RenderBoxClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
