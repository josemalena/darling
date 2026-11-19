project(ConstantClasses)

remove_sdk_framework(ConstantClasses PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ConstantClasses PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ConstantClasses"
)


add_framework(ConstantClasses
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ConstantClasses_priv
	PRIVATE

	SOURCES
		src/ConstantClassesConstants.m
		src/ConstantClassesFunctions.m
		src/ConstantClassesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
