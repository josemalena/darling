project(SiriFoundation)

remove_sdk_framework(SiriFoundation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriFoundation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriFoundation"
)


add_framework(SiriFoundation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriFoundation_priv
	PRIVATE

	SOURCES
		src/SiriFoundationConstants.m
		src/SiriFoundationFunctions.m
		src/SiriFoundationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
