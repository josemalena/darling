project(Mondrian)

remove_sdk_framework(Mondrian PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Mondrian PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Mondrian"
)


add_framework(Mondrian
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Mondrian_priv
	PRIVATE

	SOURCES
		src/MondrianConstants.m
		src/MondrianFunctions.m
		src/MondrianClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
