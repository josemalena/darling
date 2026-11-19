project(IDS)

remove_sdk_framework(IDS PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IDS PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IDS"
)


add_framework(IDS
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IDS_priv
	PRIVATE

	SOURCES
		src/IDSConstants.m
		src/IDSFunctions.m
		src/IDSClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
