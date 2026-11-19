project(FMCore)

remove_sdk_framework(FMCore PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMCore"
)


add_framework(FMCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMCore_priv
	PRIVATE

	SOURCES
		src/FMCoreConstants.m
		src/FMCoreFunctions.m
		src/FMCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
