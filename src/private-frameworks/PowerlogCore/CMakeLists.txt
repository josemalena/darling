project(PowerlogCore)

remove_sdk_framework(PowerlogCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PowerlogCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PowerlogCore"
)


add_framework(PowerlogCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PowerlogCore_priv
	PRIVATE

	SOURCES
		src/PowerlogCoreConstants.m
		src/PowerlogCoreFunctions.m
		src/PowerlogCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
