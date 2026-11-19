project(WiFiCloudSyncEngine)

remove_sdk_framework(WiFiCloudSyncEngine PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(WiFiCloudSyncEngine PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/WiFiCloudSyncEngine"
)


add_framework(WiFiCloudSyncEngine
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME WiFiCloudSyncEngine_priv
	PRIVATE

	SOURCES
		src/WiFiCloudSyncEngineConstants.m
		src/WiFiCloudSyncEngineFunctions.m
		src/WiFiCloudSyncEngineClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
