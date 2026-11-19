project(CreateML)

remove_sdk_framework(CreateML PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CreateML PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CreateML"
)


add_framework(CreateML
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CreateML_priv
	PRIVATE

	SOURCES
		src/CreateMLFunctions.m
		src/CreateMLClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
