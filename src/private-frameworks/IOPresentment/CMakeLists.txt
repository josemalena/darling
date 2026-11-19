project(IOPresentment)

remove_sdk_framework(IOPresentment PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "47.10.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOPresentment PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOPresentment"
)


add_framework(IOPresentment
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IOPresentment_priv
	PRIVATE

	SOURCES
		src/IOPresentmentConstants.m
		src/IOPresentmentFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
