project(MetalTools)

remove_sdk_framework(MetalTools PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetalTools PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetalTools"
)


add_framework(MetalTools
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetalTools_priv
	PRIVATE

	SOURCES
		src/MetalToolsConstants.m
		src/MetalToolsFunctions.m
		src/MetalToolsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
