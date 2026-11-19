project(HelpData)

remove_sdk_framework(HelpData PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "199.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(HelpData PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/HelpData"
)


add_framework(HelpData
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME HelpData_priv
	PRIVATE

	SOURCES
		src/HelpDataConstants.m
		src/HelpDataFunctions.m
		src/HelpDataClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
