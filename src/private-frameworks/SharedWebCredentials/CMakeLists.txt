project(SharedWebCredentials)

remove_sdk_framework(SharedWebCredentials PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "213.5.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SharedWebCredentials PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SharedWebCredentials"
)


add_framework(SharedWebCredentials
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SharedWebCredentials_priv
	PRIVATE

	SOURCES
		src/SharedWebCredentialsConstants.m
		src/SharedWebCredentialsFunctions.m
		src/SharedWebCredentialsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
