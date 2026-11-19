project(PersonalizationPortrait)

remove_sdk_framework(PersonalizationPortrait PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PersonalizationPortrait PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PersonalizationPortrait"
)


add_framework(PersonalizationPortrait
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PersonalizationPortrait_priv
	PRIVATE

	SOURCES
		src/PersonalizationPortraitConstants.m
		src/PersonalizationPortraitFunctions.m
		src/PersonalizationPortraitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
