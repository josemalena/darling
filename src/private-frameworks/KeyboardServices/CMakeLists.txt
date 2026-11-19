project(KeyboardServices)

remove_sdk_framework(KeyboardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(KeyboardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/KeyboardServices"
)


add_framework(KeyboardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME KeyboardServices_priv
	PRIVATE

	SOURCES
		src/KeyboardServicesConstants.m
		src/KeyboardServicesFunctions.m
		src/KeyboardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
