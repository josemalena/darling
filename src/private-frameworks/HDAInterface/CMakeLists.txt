project(HDAInterface)

remove_sdk_framework(HDAInterface PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HDAInterface PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HDAInterface"
)


add_framework(HDAInterface
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HDAInterface_priv
	PRIVATE

	SOURCES
		src/HDAInterfaceConstants.m
		src/HDAInterfaceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
