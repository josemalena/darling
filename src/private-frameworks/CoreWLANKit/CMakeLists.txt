project(CoreWLANKit)

remove_sdk_framework(CoreWLANKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreWLANKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreWLANKit"
)


add_framework(CoreWLANKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreWLANKit_priv
	PRIVATE

	SOURCES
		src/CoreWLANKitConstants.m
		src/CoreWLANKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
