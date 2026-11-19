project(FMCoreLite)

remove_sdk_framework(FMCoreLite PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FMCoreLite PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FMCoreLite"
)


add_framework(FMCoreLite
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FMCoreLite_priv
	PRIVATE

	SOURCES
		src/FMCoreLiteConstants.m
		src/FMCoreLiteFunctions.m
		src/FMCoreLiteClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
