project(AMPSharing)

remove_sdk_framework(AMPSharing PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AMPSharing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AMPSharing"
)


add_framework(AMPSharing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AMPSharing_priv
	PRIVATE

	SOURCES
		src/AMPSharingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
