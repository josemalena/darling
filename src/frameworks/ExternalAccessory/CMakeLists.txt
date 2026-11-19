project(ExternalAccessory)

remove_sdk_framework(ExternalAccessory)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ExternalAccessory
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ExternalAccessory"
)


add_framework(ExternalAccessory
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/ExternalAccessoryConstants.m
		src/ExternalAccessoryFunctions.m
		src/ExternalAccessoryClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
