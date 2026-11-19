project(Email)

remove_sdk_framework(Email PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "3608.120.23")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Email PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Email"
)


add_framework(Email
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Email_priv
	PRIVATE

	SOURCES
		src/EmailConstants.m
		src/EmailFunctions.m
		src/EmailClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
