project(Home)

remove_sdk_framework(Home PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Home PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Home"
)


add_framework(Home
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Home_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/HomeConstants.m
		src/HomeFunctions.m
		src/HomeClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
