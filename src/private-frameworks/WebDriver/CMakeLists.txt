project(WebDriver)

remove_sdk_framework(WebDriver PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "609.4.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WebDriver PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WebDriver"
)


add_framework(WebDriver
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WebDriver_priv
	PRIVATE

	SOURCES
		src/WebDriverConstants.m
		src/WebDriverFunctions.m
		src/WebDriverClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
