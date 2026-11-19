project(IMFoundation)

remove_sdk_framework(IMFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMFoundation"
)


add_framework(IMFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMFoundation_priv
	PRIVATE

	SOURCES
		src/IMFoundationConstants.m
		src/IMFoundationFunctions.m
		src/IMFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
