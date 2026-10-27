project(OAuth)

remove_sdk_framework(OAuth
	PRIVATE
)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "25.0.0")

set(FRAMEWORK_VERSION "A")

generate_sdk_framework(OAuth
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/OAuth"
	PRIVATE
)

add_framework(OAuth
	FAT
	CURRENT_VERSION
	PRIVATE
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/OACredential.m
		src/OAURLRequestSigner.m

	DEPENDENCIES
		system
		objc
		Foundation
)
