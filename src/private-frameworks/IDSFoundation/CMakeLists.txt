project(IDSFoundation)

remove_sdk_framework(IDSFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IDSFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IDSFoundation"
)


add_framework(IDSFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IDSFoundation_priv
	PRIVATE

	SOURCES
		src/IDSFoundationConstants.m
		src/IDSFoundationFunctions.m
		src/IDSFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
