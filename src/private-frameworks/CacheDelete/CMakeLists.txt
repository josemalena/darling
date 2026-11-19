project(CacheDelete)

remove_sdk_framework(CacheDelete PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CacheDelete PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CacheDelete"
)


add_framework(CacheDelete
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CacheDelete_priv
	PRIVATE

	SOURCES
		src/CacheDeleteConstants.m
		src/CacheDeleteFunctions.m
		src/CacheDeleteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
