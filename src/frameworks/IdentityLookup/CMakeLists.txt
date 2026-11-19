project(IdentityLookup)

remove_sdk_framework(IdentityLookup)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IdentityLookup
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IdentityLookup"
)


add_framework(IdentityLookup
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/IdentityLookupConstants.m
		src/IdentityLookupFunctions.m
		src/IdentityLookupClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
