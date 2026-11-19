project(CommerceKit)

remove_sdk_framework(CommerceKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "379.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CommerceKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CommerceKit"
)


add_framework(CommerceKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CommerceKit_priv
	PRIVATE

	SOURCES
		src/CommerceKitConstants.m
		src/CommerceKitFunctions.m
		src/CommerceKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
