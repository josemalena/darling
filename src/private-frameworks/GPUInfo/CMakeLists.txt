project(GPUInfo)

remove_sdk_framework(GPUInfo PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.2.75")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GPUInfo PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GPUInfo"
)


add_framework(GPUInfo
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GPUInfo_priv
	PRIVATE

	SOURCES
		src/GPUInfoConstants.m
		src/GPUInfoFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
