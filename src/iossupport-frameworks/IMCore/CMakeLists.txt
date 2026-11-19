project(IMCore)

remove_sdk_framework(IMCore PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMCore PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMCore"
)


add_framework(IMCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMCore_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/IMCoreConstants.m
		src/IMCoreFunctions.m
		src/IMCoreClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
