project(SignpostSupport)

remove_sdk_framework(SignpostSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "42.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SignpostSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SignpostSupport"
)


add_framework(SignpostSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SignpostSupport_priv
	PRIVATE

	SOURCES
		src/SignpostSupportConstants.m
		src/SignpostSupportFunctions.m
		src/SignpostSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
