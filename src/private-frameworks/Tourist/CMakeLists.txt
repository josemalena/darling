project(Tourist)

remove_sdk_framework(Tourist PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.65")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Tourist PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Tourist"
)


add_framework(Tourist
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Tourist_priv
	PRIVATE

	SOURCES
		src/TouristConstants.m
		src/TouristClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
