project(SystemAdministration)

remove_sdk_framework(SystemAdministration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SystemAdministration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SystemAdministration"
)


add_framework(SystemAdministration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SystemAdministration_priv
	PRIVATE

	SOURCES
		src/SystemAdministrationConstants.m
		src/SystemAdministrationFunctions.m
		src/SystemAdministrationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
