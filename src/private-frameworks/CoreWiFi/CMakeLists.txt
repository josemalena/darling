project(CoreWiFi)

remove_sdk_framework(CoreWiFi PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreWiFi PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreWiFi"
)


add_framework(CoreWiFi
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreWiFi_priv
	PRIVATE

	SOURCES
		src/CoreWiFiConstants.m
		src/CoreWiFiFunctions.m
		src/CoreWiFiClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
