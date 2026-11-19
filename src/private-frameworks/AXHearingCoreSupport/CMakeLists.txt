project(AXHearingCoreSupport)

remove_sdk_framework(AXHearingCoreSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AXHearingCoreSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AXHearingCoreSupport"
)


add_framework(AXHearingCoreSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AXHearingCoreSupport_priv
	PRIVATE

	SOURCES
		src/AXHearingCoreSupportConstants.m
		src/AXHearingCoreSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
