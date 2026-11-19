project(LocalAuthenticationRecoveryUI)

remove_sdk_framework(LocalAuthenticationRecoveryUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "693.140.3")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LocalAuthenticationRecoveryUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LocalAuthenticationRecoveryUI"
)


add_framework(LocalAuthenticationRecoveryUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LocalAuthenticationRecoveryUI_priv
	PRIVATE

	SOURCES
		src/LocalAuthenticationRecoveryUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
