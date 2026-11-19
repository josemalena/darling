project(MediaExperience)

remove_sdk_framework(MediaExperience PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaExperience PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaExperience"
)


add_framework(MediaExperience
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaExperience_priv
	PRIVATE

	SOURCES
		src/MediaExperienceConstants.m
		src/MediaExperienceFunctions.m
		src/MediaExperienceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
