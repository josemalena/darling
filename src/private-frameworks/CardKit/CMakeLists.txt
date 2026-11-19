project(CardKit)

remove_sdk_framework(CardKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CardKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CardKit"
)


add_framework(CardKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CardKit_priv
	PRIVATE

	SOURCES
		src/CardKitConstants.m
		src/CardKitFunctions.m
		src/CardKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
