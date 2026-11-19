project(PacketFilter)

remove_sdk_framework(PacketFilter PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PacketFilter PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PacketFilter"
)


add_framework(PacketFilter
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PacketFilter_priv
	PRIVATE

	SOURCES
		src/PacketFilterConstants.m
		src/PacketFilterFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
