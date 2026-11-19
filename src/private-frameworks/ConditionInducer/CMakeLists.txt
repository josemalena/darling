project(ConditionInducer)

remove_sdk_framework(ConditionInducer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConditionInducer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConditionInducer"
)


add_framework(ConditionInducer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConditionInducer_priv
	PRIVATE

	SOURCES
		src/ConditionInducerConstants.m
		src/ConditionInducerFunctions.m
		src/ConditionInducerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
