project(CombineCocoa)

remove_sdk_framework(CombineCocoa PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "134.102.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CombineCocoa PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CombineCocoa"
)


add_framework(CombineCocoa
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CombineCocoa_priv
	PRIVATE

	SOURCES
		src/CombineCocoaConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
