project(EFILogin)

remove_sdk_framework(EFILogin PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EFILogin PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EFILogin"
)


add_framework(EFILogin
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EFILogin_priv
	PRIVATE

	SOURCES
		src/EFILoginConstants.m
		src/EFILoginFunctions.m
		src/EFILoginClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
