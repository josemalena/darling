project(GeoServices)

remove_sdk_framework(GeoServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1624.26.4")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GeoServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GeoServices"
)


add_framework(GeoServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME GeoServices_priv
	PRIVATE

	SOURCES
		src/GeoServicesConstants.m
		src/GeoServicesFunctions.m
		src/GeoServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
