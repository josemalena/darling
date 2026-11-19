project(SoftwareUpdate)

remove_sdk_framework(SoftwareUpdate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "747.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SoftwareUpdate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SoftwareUpdate"
)


add_framework(SoftwareUpdate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SoftwareUpdate_priv
	PRIVATE

	SOURCES
		src/SoftwareUpdateConstants.m
		src/SoftwareUpdateFunctions.m
		src/SoftwareUpdateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
