project(PreferencePanesSupport)

remove_sdk_framework(PreferencePanesSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PreferencePanesSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PreferencePanesSupport"
)


add_framework(PreferencePanesSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PreferencePanesSupport_priv
	PRIVATE

	SOURCES
		src/PreferencePanesSupportFunctions.m
		src/PreferencePanesSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
