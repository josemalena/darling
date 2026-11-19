project(CoreDuet)

remove_sdk_framework(CoreDuet PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuet PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuet"
)


add_framework(CoreDuet
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuet_priv
	PRIVATE

	SOURCES
		src/CoreDuetConstants.m
		src/CoreDuetFunctions.m
		src/CoreDuetClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
