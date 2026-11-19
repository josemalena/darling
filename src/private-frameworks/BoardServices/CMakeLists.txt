project(BoardServices)

remove_sdk_framework(BoardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BoardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BoardServices"
)


add_framework(BoardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BoardServices_priv
	PRIVATE

	SOURCES
		src/BoardServicesConstants.m
		src/BoardServicesFunctions.m
		src/BoardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
