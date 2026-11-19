project(CoreDuetDaemonProtocol)

remove_sdk_framework(CoreDuetDaemonProtocol PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuetDaemonProtocol PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuetDaemonProtocol"
)


add_framework(CoreDuetDaemonProtocol
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuetDaemonProtocol_priv
	PRIVATE

	SOURCES
		src/CoreDuetDaemonProtocolConstants.m
		src/CoreDuetDaemonProtocolFunctions.m
		src/CoreDuetDaemonProtocolClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
