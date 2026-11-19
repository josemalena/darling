project(CoreMaterial)

remove_sdk_framework(CoreMaterial PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreMaterial PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreMaterial"
)


add_framework(CoreMaterial
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreMaterial_priv
	PRIVATE

	SOURCES
		src/CoreMaterialConstants.m
		src/CoreMaterialFunctions.m
		src/CoreMaterialClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
