project(IMDPersistence)

remove_sdk_framework(IMDPersistence PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMDPersistence PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMDPersistence"
)


add_framework(IMDPersistence
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMDPersistence_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/IMDPersistenceConstants.m
		src/IMDPersistenceFunctions.m
		src/IMDPersistenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
