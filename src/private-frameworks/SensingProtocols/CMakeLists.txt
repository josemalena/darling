project(SensingProtocols)

remove_sdk_framework(SensingProtocols PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SensingProtocols PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SensingProtocols"
)


add_framework(SensingProtocols
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SensingProtocols_priv
	PRIVATE

	SOURCES
		src/SensingProtocolsConstants.m
		src/SensingProtocolsFunctions.m
		src/SensingProtocolsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
