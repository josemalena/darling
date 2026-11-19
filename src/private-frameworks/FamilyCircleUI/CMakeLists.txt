project(FamilyCircleUI)

remove_sdk_framework(FamilyCircleUI PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FamilyCircleUI PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FamilyCircleUI"
)


add_framework(FamilyCircleUI
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FamilyCircleUI_priv
	PRIVATE

	SOURCES
		src/FamilyCircleUIConstants.m
		src/FamilyCircleUIClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
