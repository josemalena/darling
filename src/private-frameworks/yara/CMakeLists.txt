project(yara)

remove_sdk_framework(yara PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(yara PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/yara"
)


add_framework(yara
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME yara_priv
	PRIVATE

	SOURCES
		src/yaraConstants.m
		src/yaraFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
