project(MTLSimImplementation)

remove_sdk_framework(MTLSimImplementation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MTLSimImplementation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MTLSimImplementation"
)


add_framework(MTLSimImplementation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MTLSimImplementation_priv
	PRIVATE

	SOURCES
		src/MTLSimImplementationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
