project(VoiceTrigger)

remove_sdk_framework(VoiceTrigger PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(VoiceTrigger PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/VoiceTrigger"
)


add_framework(VoiceTrigger
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME VoiceTrigger_priv
	PRIVATE

	SOURCES
		src/VoiceTriggerConstants.m
		src/VoiceTriggerFunctions.m
		src/VoiceTriggerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
