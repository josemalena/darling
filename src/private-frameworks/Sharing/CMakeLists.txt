project(Sharing)

remove_sdk_framework(Sharing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1526.37.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Sharing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Sharing"
)


add_framework(Sharing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Sharing_priv
	PRIVATE

	SOURCES
		src/SharingConstants.m
		src/SharingFunctions.m
		src/SharingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
