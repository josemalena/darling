project(ExchangeWebServices)

remove_sdk_framework(ExchangeWebServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "281.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ExchangeWebServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ExchangeWebServices"
)


add_framework(ExchangeWebServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ExchangeWebServices_priv
	PRIVATE

	SOURCES
		src/ExchangeWebServicesConstants.m
		src/ExchangeWebServicesFunctions.m
		src/ExchangeWebServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
