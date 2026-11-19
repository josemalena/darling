project(EasyConfig)

remove_sdk_framework(EasyConfig PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(EasyConfig PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/EasyConfig"
)


add_framework(EasyConfig
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME EasyConfig_priv
	PRIVATE

	SOURCES
		src/EasyConfigConstants.m
		src/EasyConfigFunctions.m
		src/EasyConfigClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
