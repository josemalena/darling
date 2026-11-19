project(PodcastsFoundation)

remove_sdk_framework(PodcastsFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PodcastsFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PodcastsFoundation"
)


add_framework(PodcastsFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PodcastsFoundation_priv
	PRIVATE

	SOURCES
		src/PodcastsFoundationConstants.m
		src/PodcastsFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
