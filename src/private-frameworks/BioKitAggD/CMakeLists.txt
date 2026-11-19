project(BioKitAggD)

remove_sdk_framework(BioKitAggD PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BioKitAggD PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BioKitAggD"
)


add_framework(BioKitAggD
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BioKitAggD_priv
	PRIVATE

	SOURCES
		src/BioKitAggDConstants.m
		src/BioKitAggDFunctions.m
		src/BioKitAggDClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
