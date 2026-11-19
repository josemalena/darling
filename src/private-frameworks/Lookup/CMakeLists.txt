project(Lookup)

remove_sdk_framework(Lookup PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Lookup PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Lookup"
)


add_framework(Lookup
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Lookup_priv
	PRIVATE

	SOURCES
		src/LookupConstants.m
		src/LookupFunctions.m
		src/LookupClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
