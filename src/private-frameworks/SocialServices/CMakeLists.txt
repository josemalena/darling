project(SocialServices)

remove_sdk_framework(SocialServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SocialServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SocialServices"
)


add_framework(SocialServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SocialServices_priv
	PRIVATE

	SOURCES
		src/SocialServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
