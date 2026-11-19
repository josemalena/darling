project(CardServices)

remove_sdk_framework(CardServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CardServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CardServices"
)


add_framework(CardServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CardServices_priv
	PRIVATE

	SOURCES
		src/CardServicesConstants.m
		src/CardServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
