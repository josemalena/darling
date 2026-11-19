project(PCIDriverKit)

remove_sdk_framework(PCIDriverKit)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PCIDriverKit
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PCIDriverKit"
)


add_framework(PCIDriverKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/PCIDriverKitConstants.m
		src/PCIDriverKitFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
