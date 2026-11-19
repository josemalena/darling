project(MetadataUtilities)

remove_sdk_framework(MetadataUtilities PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2076.7.2")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MetadataUtilities PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MetadataUtilities"
)


add_framework(MetadataUtilities
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MetadataUtilities_priv
	PRIVATE

	SOURCES
		src/MetadataUtilitiesConstants.m
		src/MetadataUtilitiesFunctions.m
		src/MetadataUtilitiesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
