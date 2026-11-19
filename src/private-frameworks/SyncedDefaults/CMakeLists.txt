project(SyncedDefaults)

remove_sdk_framework(SyncedDefaults PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SyncedDefaults PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SyncedDefaults"
)


add_framework(SyncedDefaults
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SyncedDefaults_priv
	PRIVATE

	SOURCES
		src/SyncedDefaultsConstants.m
		src/SyncedDefaultsFunctions.m
		src/SyncedDefaultsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
