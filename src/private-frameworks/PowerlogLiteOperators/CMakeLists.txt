project(PowerlogLiteOperators)

remove_sdk_framework(PowerlogLiteOperators PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PowerlogLiteOperators PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PowerlogLiteOperators"
)


add_framework(PowerlogLiteOperators
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PowerlogLiteOperators_priv
	PRIVATE

	SOURCES
		src/PowerlogLiteOperatorsConstants.m
		src/PowerlogLiteOperatorsFunctions.m
		src/PowerlogLiteOperatorsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
