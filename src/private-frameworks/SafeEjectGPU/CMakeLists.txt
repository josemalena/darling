project(SafeEjectGPU)

remove_sdk_framework(SafeEjectGPU PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafeEjectGPU PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafeEjectGPU"
)


add_framework(SafeEjectGPU
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafeEjectGPU_priv
	PRIVATE

	SOURCES
		src/SafeEjectGPUConstants.m
		src/SafeEjectGPUClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
