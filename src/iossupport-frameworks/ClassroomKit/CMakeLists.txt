project(ClassroomKit)

remove_sdk_framework(ClassroomKit PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ClassroomKit PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ClassroomKit"
)


add_framework(ClassroomKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ClassroomKit_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/ClassroomKitConstants.m
		src/ClassroomKitFunctions.m
		src/ClassroomKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
