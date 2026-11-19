project(SiriKitFlow)

remove_sdk_framework(SiriKitFlow PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriKitFlow PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriKitFlow"
)


add_framework(SiriKitFlow
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriKitFlow_priv
	PRIVATE

	SOURCES
		src/SiriKitFlowConstants.m
		src/SiriKitFlowClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
