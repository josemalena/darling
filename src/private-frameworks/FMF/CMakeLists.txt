project(FMF)

remove_sdk_framework(FMF PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMF PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMF"
)


add_framework(FMF
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMF_priv
	PRIVATE

	SOURCES
		src/FMFConstants.m
		src/FMFClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
