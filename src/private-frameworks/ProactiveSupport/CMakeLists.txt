project(ProactiveSupport)

remove_sdk_framework(ProactiveSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "258.5.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveSupport"
)


add_framework(ProactiveSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveSupport_priv
	PRIVATE

	SOURCES
		src/ProactiveSupportConstants.m
		src/ProactiveSupportFunctions.m
		src/ProactiveSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
