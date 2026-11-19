project(DesktopServicesPriv)

remove_sdk_framework(DesktopServicesPriv PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DesktopServicesPriv PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DesktopServicesPriv"
)


add_framework(DesktopServicesPriv
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DesktopServicesPriv_priv
	PRIVATE

	SOURCES
		src/DesktopServicesPrivConstants.m
		src/DesktopServicesPrivFunctions.m
		src/DesktopServicesPrivClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
