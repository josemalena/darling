project(FMCoreUI)

remove_sdk_framework(FMCoreUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMCoreUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMCoreUI"
)


add_framework(FMCoreUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMCoreUI_priv
	PRIVATE

	SOURCES
		src/FMCoreUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
