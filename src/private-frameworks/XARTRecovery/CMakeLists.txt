project(XARTRecovery)

remove_sdk_framework(XARTRecovery PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(XARTRecovery PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/XARTRecovery"
)


add_framework(XARTRecovery
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME XARTRecovery_priv
	PRIVATE

	SOURCES
		src/XARTRecoveryConstants.m
		src/XARTRecoveryFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
