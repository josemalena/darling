project(iAd)

remove_sdk_framework(iAd IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iAd IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iAd"
)


add_framework(iAd
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iAd_ios
	IOSSUPPORT

	SOURCES
		src/iAdConstants.m
		src/iAdFunctions.m
		src/iAdClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
