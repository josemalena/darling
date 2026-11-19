project(QuickLookNonBaseSystem)

remove_sdk_framework(QuickLookNonBaseSystem PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(QuickLookNonBaseSystem PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/QuickLookNonBaseSystem"
)


add_framework(QuickLookNonBaseSystem
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME QuickLookNonBaseSystem_priv
	PRIVATE

	SOURCES
		src/QuickLookNonBaseSystemConstants.m
		src/QuickLookNonBaseSystemFunctions.m
		src/QuickLookNonBaseSystemClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
