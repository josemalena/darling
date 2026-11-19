project(PipelineKit)

remove_sdk_framework(PipelineKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PipelineKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PipelineKit"
)


add_framework(PipelineKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PipelineKit_priv
	PRIVATE

	SOURCES
		src/PipelineKitConstants.m
		src/PipelineKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
