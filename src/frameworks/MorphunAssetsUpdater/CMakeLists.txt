project(MorphunAssetsUpdater)

remove_sdk_framework(MorphunAssetsUpdater)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MorphunAssetsUpdater
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MorphunAssetsUpdater"
)


add_framework(MorphunAssetsUpdater
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/MorphunAssetsUpdaterConstants.m
		src/MorphunAssetsUpdaterClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
