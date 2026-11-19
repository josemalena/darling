project(FontServices)

remove_sdk_framework(FontServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FontServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FontServices"
)


add_framework(FontServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FontServices_priv
	PRIVATE

	SOURCES
		src/FontServicesConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
