project(IMTransferServices)

remove_sdk_framework(IMTransferServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMTransferServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMTransferServices"
)


add_framework(IMTransferServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMTransferServices_priv
	PRIVATE

	SOURCES
		src/IMTransferServicesConstants.m
		src/IMTransferServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
