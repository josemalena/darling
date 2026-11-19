project(XCTTargetBootstrap)

remove_sdk_framework(XCTTargetBootstrap PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XCTTargetBootstrap PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XCTTargetBootstrap"
)


add_framework(XCTTargetBootstrap
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XCTTargetBootstrap_priv
	PRIVATE

	SOURCES
		src/XCTTargetBootstrapConstants.m
		src/XCTTargetBootstrapFunctions.m
		src/XCTTargetBootstrapClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
