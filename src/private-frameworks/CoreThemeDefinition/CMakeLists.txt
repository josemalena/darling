project(CoreThemeDefinition)

remove_sdk_framework(CoreThemeDefinition PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "447.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreThemeDefinition PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreThemeDefinition"
)


add_framework(CoreThemeDefinition
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreThemeDefinition_priv
	PRIVATE

	SOURCES
		src/CoreThemeDefinitionConstants.m
		src/CoreThemeDefinitionFunctions.m
		src/CoreThemeDefinitionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
