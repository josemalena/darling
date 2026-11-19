project(AppContainer)

remove_sdk_framework(AppContainer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppContainer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppContainer"
)


add_framework(AppContainer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppContainer_priv
	PRIVATE

	SOURCES
		src/AppContainerConstants.m
		src/AppContainerFunctions.m
		src/AppContainerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
