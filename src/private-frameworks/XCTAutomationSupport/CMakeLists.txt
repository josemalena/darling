project(XCTAutomationSupport)

remove_sdk_framework(XCTAutomationSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XCTAutomationSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XCTAutomationSupport"
)


add_framework(XCTAutomationSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XCTAutomationSupport_priv
	PRIVATE

	SOURCES
		src/XCTAutomationSupportConstants.m
		src/XCTAutomationSupportFunctions.m
		src/XCTAutomationSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
