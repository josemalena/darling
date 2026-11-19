project(SystemAdministrationInterface)

remove_sdk_framework(SystemAdministrationInterface PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemAdministrationInterface PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemAdministrationInterface"
)


add_framework(SystemAdministrationInterface
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemAdministrationInterface_priv
	PRIVATE

	SOURCES
		src/SystemAdministrationInterfaceConstants.m
		src/SystemAdministrationInterfaceFunctions.m
		src/SystemAdministrationInterfaceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
