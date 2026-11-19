project(SAObjects)

remove_sdk_framework(SAObjects PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SAObjects PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SAObjects"
)


add_framework(SAObjects
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SAObjects_priv
	PRIVATE

	SOURCES
		src/SAObjectsConstants.m
		src/SAObjectsFunctions.m
		src/SAObjectsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
