project(caulk)

remove_sdk_framework(caulk PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(caulk PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/caulk"
)


add_framework(caulk
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME caulk_priv
	PRIVATE

	SOURCES
		src/caulkConstants.m
		src/caulkFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
