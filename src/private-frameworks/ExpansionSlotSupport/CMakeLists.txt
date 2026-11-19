project(ExpansionSlotSupport)

remove_sdk_framework(ExpansionSlotSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ExpansionSlotSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ExpansionSlotSupport"
)


add_framework(ExpansionSlotSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ExpansionSlotSupport_priv
	PRIVATE

	SOURCES
		src/ExpansionSlotSupportFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
