project(IMDMessageServices)

remove_sdk_framework(IMDMessageServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IMDMessageServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IMDMessageServices"
)


add_framework(IMDMessageServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IMDMessageServices_priv
	PRIVATE

	SOURCES
		src/IMDMessageServicesConstants.m
		src/IMDMessageServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
