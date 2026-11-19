project(FamilyCircle)

remove_sdk_framework(FamilyCircle PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FamilyCircle PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FamilyCircle"
)


add_framework(FamilyCircle
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FamilyCircle_priv
	PRIVATE

	SOURCES
		src/FamilyCircleConstants.m
		src/FamilyCircleFunctions.m
		src/FamilyCircleClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
