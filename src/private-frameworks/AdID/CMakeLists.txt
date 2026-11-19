project(AdID)

remove_sdk_framework(AdID PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AdID PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AdID"
)


add_framework(AdID
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AdID_priv
	PRIVATE

	SOURCES
		src/AdIDConstants.m
		src/AdIDClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
