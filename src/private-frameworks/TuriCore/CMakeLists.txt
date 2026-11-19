project(TuriCore)

remove_sdk_framework(TuriCore PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TuriCore PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TuriCore"
)


add_framework(TuriCore
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TuriCore_priv
	PRIVATE

	SOURCES
		src/TuriCoreFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
