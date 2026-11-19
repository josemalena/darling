project(IOAccelerator)

remove_sdk_framework(IOAccelerator PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOAccelerator PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOAccelerator"
)


add_framework(IOAccelerator
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IOAccelerator_priv
	PRIVATE

	SOURCES
		src/IOAcceleratorConstants.m
		src/IOAcceleratorFunctions.m
		src/IOAcceleratorClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
