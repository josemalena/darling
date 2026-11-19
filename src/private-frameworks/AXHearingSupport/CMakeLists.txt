project(AXHearingSupport)

remove_sdk_framework(AXHearingSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AXHearingSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AXHearingSupport"
)


add_framework(AXHearingSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AXHearingSupport_priv
	PRIVATE

	SOURCES
		src/AXHearingSupportConstants.m
		src/AXHearingSupportFunctions.m
		src/AXHearingSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
