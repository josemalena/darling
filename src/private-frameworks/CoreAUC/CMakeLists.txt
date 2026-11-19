project(CoreAUC)

remove_sdk_framework(CoreAUC PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreAUC PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreAUC"
)


add_framework(CoreAUC
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreAUC_priv
	PRIVATE

	SOURCES
		src/CoreAUCConstants.m
		src/CoreAUCFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
