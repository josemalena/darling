project(ProVideo)

remove_sdk_framework(ProVideo PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "443.4.42")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProVideo PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProVideo"
)


add_framework(ProVideo
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProVideo_priv
	PRIVATE

	SOURCES
		src/ProVideoConstants.m
		src/ProVideoFunctions.m
		src/ProVideoClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
