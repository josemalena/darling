project(vCard)

remove_sdk_framework(vCard PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(vCard PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/vCard"
)


add_framework(vCard
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME vCard_priv
	PRIVATE

	SOURCES
		src/vCardConstants.m
		src/vCardFunctions.m
		src/vCardClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
