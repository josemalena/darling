project(NearField)

remove_sdk_framework(NearField PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(NearField PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/NearField"
)


add_framework(NearField
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME NearField_priv
	PRIVATE

	SOURCES
		src/NearFieldConstants.m
		src/NearFieldFunctions.m
		src/NearFieldClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
