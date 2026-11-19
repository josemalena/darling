project(BezelServices)

remove_sdk_framework(BezelServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "336.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BezelServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BezelServices"
)


add_framework(BezelServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BezelServices_priv
	PRIVATE

	SOURCES
		src/BezelServicesFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
