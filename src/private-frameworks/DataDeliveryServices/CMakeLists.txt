project(DataDeliveryServices)

remove_sdk_framework(DataDeliveryServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DataDeliveryServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DataDeliveryServices"
)


add_framework(DataDeliveryServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DataDeliveryServices_priv
	PRIVATE

	SOURCES
		src/DataDeliveryServicesConstants.m
		src/DataDeliveryServicesFunctions.m
		src/DataDeliveryServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
