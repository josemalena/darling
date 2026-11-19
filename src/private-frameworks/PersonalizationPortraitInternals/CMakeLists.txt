project(PersonalizationPortraitInternals)

remove_sdk_framework(PersonalizationPortraitInternals PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PersonalizationPortraitInternals PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PersonalizationPortraitInternals"
)


add_framework(PersonalizationPortraitInternals
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PersonalizationPortraitInternals_priv
	PRIVATE

	SOURCES
		src/PersonalizationPortraitInternalsConstants.m
		src/PersonalizationPortraitInternalsFunctions.m
		src/PersonalizationPortraitInternalsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
