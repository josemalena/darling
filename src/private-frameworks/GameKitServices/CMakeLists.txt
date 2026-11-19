project(GameKitServices)

remove_sdk_framework(GameKitServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GameKitServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GameKitServices"
)


add_framework(GameKitServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GameKitServices_priv
	PRIVATE

	SOURCES
		src/GameKitServicesConstants.m
		src/GameKitServicesFunctions.m
		src/GameKitServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
