project(MMCSServices)

remove_sdk_framework(MMCSServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MMCSServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MMCSServices"
)


add_framework(MMCSServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MMCSServices_priv
	PRIVATE

	SOURCES
		src/MMCSServicesFunctions.m
		src/MMCSServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
