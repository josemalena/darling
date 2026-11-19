project(IntentsServices)

remove_sdk_framework(IntentsServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IntentsServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IntentsServices"
)


add_framework(IntentsServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IntentsServices_priv
	PRIVATE

	SOURCES
		src/IntentsServicesConstants.m
		src/IntentsServicesFunctions.m
		src/IntentsServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
