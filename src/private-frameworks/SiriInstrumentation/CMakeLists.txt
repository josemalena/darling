project(SiriInstrumentation)

remove_sdk_framework(SiriInstrumentation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriInstrumentation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriInstrumentation"
)


add_framework(SiriInstrumentation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriInstrumentation_priv
	PRIVATE

	SOURCES
		src/SiriInstrumentationConstants.m
		src/SiriInstrumentationFunctions.m
		src/SiriInstrumentationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
