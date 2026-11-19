project(PodcastServices)

remove_sdk_framework(PodcastServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PodcastServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PodcastServices"
)


add_framework(PodcastServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PodcastServices_priv
	PRIVATE

	SOURCES
		src/PodcastServicesConstants.m
		src/PodcastServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
