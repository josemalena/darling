project(Catalyst)

remove_sdk_framework(Catalyst PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "6.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Catalyst PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Catalyst"
)


add_framework(Catalyst
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Catalyst_priv
	PRIVATE

	SOURCES
		src/CatalystConstants.m
		src/CatalystFunctions.m
		src/CatalystClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
