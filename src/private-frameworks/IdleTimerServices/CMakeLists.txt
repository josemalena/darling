project(IdleTimerServices)

remove_sdk_framework(IdleTimerServices PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IdleTimerServices PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IdleTimerServices"
)


add_framework(IdleTimerServices
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IdleTimerServices_priv
	PRIVATE

	SOURCES
		src/IdleTimerServicesConstants.m
		src/IdleTimerServicesFunctions.m
		src/IdleTimerServicesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
