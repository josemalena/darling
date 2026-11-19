project(FamilyControls)

remove_sdk_framework(FamilyControls PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FamilyControls PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FamilyControls"
)


add_framework(FamilyControls
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FamilyControls_priv
	PRIVATE

	SOURCES
		src/FamilyControlsConstants.m
		src/FamilyControlsFunctions.m
		src/FamilyControlsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
