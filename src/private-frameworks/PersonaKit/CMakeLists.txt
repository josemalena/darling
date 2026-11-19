project(PersonaKit)

remove_sdk_framework(PersonaKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PersonaKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PersonaKit"
)


add_framework(PersonaKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PersonaKit_priv
	PRIVATE

	SOURCES
		src/PersonaKitConstants.m
		src/PersonaKitFunctions.m
		src/PersonaKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
