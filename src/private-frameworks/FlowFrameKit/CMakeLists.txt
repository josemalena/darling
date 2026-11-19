project(FlowFrameKit)

remove_sdk_framework(FlowFrameKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FlowFrameKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FlowFrameKit"
)


add_framework(FlowFrameKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FlowFrameKit_priv
	PRIVATE

	SOURCES
		src/FlowFrameKitConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
