project(SiriVOX)

remove_sdk_framework(SiriVOX PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriVOX PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriVOX"
)


add_framework(SiriVOX
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriVOX_priv
	PRIVATE

	SOURCES
		src/SiriVOXConstants.m
		src/SiriVOXFunctions.m
		src/SiriVOXClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
