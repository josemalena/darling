project(SPOwner)

remove_sdk_framework(SPOwner PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SPOwner PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SPOwner"
)


add_framework(SPOwner
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SPOwner_priv
	PRIVATE

	SOURCES
		src/SPOwnerConstants.m
		src/SPOwnerFunctions.m
		src/SPOwnerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
