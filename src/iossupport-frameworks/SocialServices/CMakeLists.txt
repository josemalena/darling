project(SocialServices)

remove_sdk_framework(SocialServices PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "87.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SocialServices PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SocialServices"
)


add_framework(SocialServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SocialServices_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/SocialServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
