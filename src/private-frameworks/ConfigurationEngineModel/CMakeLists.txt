project(ConfigurationEngineModel)

remove_sdk_framework(ConfigurationEngineModel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "32.4.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConfigurationEngineModel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConfigurationEngineModel"
)


add_framework(ConfigurationEngineModel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConfigurationEngineModel_priv
	PRIVATE

	SOURCES
		src/ConfigurationEngineModelConstants.m
		src/ConfigurationEngineModelClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
