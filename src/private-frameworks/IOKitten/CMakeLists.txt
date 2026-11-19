project(IOKitten)

remove_sdk_framework(IOKitten PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IOKitten PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IOKitten"
)


add_framework(IOKitten
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IOKitten_priv
	PRIVATE

	SOURCES
		src/IOKittenConstants.m
		src/IOKittenClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
