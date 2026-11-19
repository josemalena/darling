project(SiriClientFlow)

remove_sdk_framework(SiriClientFlow PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriClientFlow PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriClientFlow"
)


add_framework(SiriClientFlow
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriClientFlow_priv
	PRIVATE

	SOURCES
		src/SiriClientFlowConstants.m
		src/SiriClientFlowClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
