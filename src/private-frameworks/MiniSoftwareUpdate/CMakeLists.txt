project(MiniSoftwareUpdate)

remove_sdk_framework(MiniSoftwareUpdate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MiniSoftwareUpdate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MiniSoftwareUpdate"
)


add_framework(MiniSoftwareUpdate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MiniSoftwareUpdate_priv
	PRIVATE

	SOURCES
		src/MiniSoftwareUpdateConstants.m
		src/MiniSoftwareUpdateFunctions.m
		src/MiniSoftwareUpdateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
