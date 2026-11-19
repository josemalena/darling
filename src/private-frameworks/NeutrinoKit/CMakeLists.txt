project(NeutrinoKit)

remove_sdk_framework(NeutrinoKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NeutrinoKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NeutrinoKit"
)


add_framework(NeutrinoKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NeutrinoKit_priv
	PRIVATE

	SOURCES
		src/NeutrinoKitConstants.m
		src/NeutrinoKitFunctions.m
		src/NeutrinoKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
