project(PasswordServer)

remove_sdk_framework(PasswordServer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PasswordServer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PasswordServer"
)


add_framework(PasswordServer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PasswordServer_priv
	PRIVATE

	SOURCES
		src/PasswordServerConstants.m
		src/PasswordServerFunctions.m
		src/PasswordServerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
