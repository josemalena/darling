project(AuthenticationServices)

remove_sdk_framework(AuthenticationServices IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AuthenticationServices IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AuthenticationServices"
)


add_framework(AuthenticationServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AuthenticationServices_ios
	IOSSUPPORT

	SOURCES
		src/AuthenticationServicesConstants.m
		src/AuthenticationServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
