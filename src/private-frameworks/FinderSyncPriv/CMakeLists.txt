project(FinderSyncPriv)

remove_sdk_framework(FinderSyncPriv PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1298.8.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FinderSyncPriv PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FinderSyncPriv"
)


add_framework(FinderSyncPriv
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FinderSyncPriv_priv
	PRIVATE

	SOURCES
		src/FinderSyncPrivClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
