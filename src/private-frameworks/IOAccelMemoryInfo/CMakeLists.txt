project(IOAccelMemoryInfo)

remove_sdk_framework(IOAccelMemoryInfo PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOAccelMemoryInfo PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOAccelMemoryInfo"
)


add_framework(IOAccelMemoryInfo
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IOAccelMemoryInfo_priv
	PRIVATE

	SOURCES
		src/IOAccelMemoryInfoConstants.m
		src/IOAccelMemoryInfoClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
