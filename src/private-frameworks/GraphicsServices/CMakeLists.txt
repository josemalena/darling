project(GraphicsServices)

remove_sdk_framework(GraphicsServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "14.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GraphicsServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GraphicsServices"
)


add_framework(GraphicsServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GraphicsServices_priv
	PRIVATE

	SOURCES
		src/GraphicsServicesConstants.m
		src/GraphicsServicesFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
