project(TextInputMenuUI)

remove_sdk_framework(TextInputMenuUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "249.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TextInputMenuUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TextInputMenuUI"
)


add_framework(TextInputMenuUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TextInputMenuUI_priv
	PRIVATE

	SOURCES
		src/TextInputMenuUIConstants.m
		src/TextInputMenuUIFunctions.m
		src/TextInputMenuUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
