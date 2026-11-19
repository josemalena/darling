project(Jet)

remove_sdk_framework(Jet PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "8.14.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Jet PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Jet"
)


add_framework(Jet
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Jet_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/JetConstants.m
		src/JetFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
