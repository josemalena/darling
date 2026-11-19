project(CoreAccessories)

remove_sdk_framework(CoreAccessories PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreAccessories PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreAccessories"
)


add_framework(CoreAccessories
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreAccessories_priv
	PRIVATE

	SOURCES
		src/CoreAccessoriesConstants.m
		src/CoreAccessoriesFunctions.m
		src/CoreAccessoriesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
