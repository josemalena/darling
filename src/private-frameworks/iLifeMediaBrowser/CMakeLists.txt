project(iLifeMediaBrowser)

remove_sdk_framework(iLifeMediaBrowser PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "787.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(iLifeMediaBrowser PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/iLifeMediaBrowser"
)


add_framework(iLifeMediaBrowser
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME iLifeMediaBrowser_priv
	PRIVATE

	SOURCES
		src/iLifeMediaBrowserConstants.m
		src/iLifeMediaBrowserFunctions.m
		src/iLifeMediaBrowserClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
