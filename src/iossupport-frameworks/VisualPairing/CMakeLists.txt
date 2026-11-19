project(VisualPairing)

remove_sdk_framework(VisualPairing PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VisualPairing PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VisualPairing"
)


add_framework(VisualPairing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VisualPairing_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/VisualPairingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
