project(SCEP)

remove_sdk_framework(SCEP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SCEP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SCEP"
)


add_framework(SCEP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SCEP_priv
	PRIVATE

	SOURCES
		src/SCEPConstants.m
		src/SCEPFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
